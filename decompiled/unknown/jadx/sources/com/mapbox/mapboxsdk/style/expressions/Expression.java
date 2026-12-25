package com.mapbox.mapboxsdk.style.expressions;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC65047Vll;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC71806Yoj;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C23289Bek;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.CrashTimeDataCollector;
import com.google.gson.Gson;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.mapbox.mapboxsdk.style.layers.PropertyValue;
import com.mapbox.mapboxsdk.utils.ColorUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes14.dex */
public class Expression {
    public final Expression[] arguments;
    public final String operator;

    /* loaded from: classes17.dex */
    public class Array {
    }

    public class ExpressionLiteral extends Expression implements ValueExpression {
        public Object literal;

        public ExpressionLiteral(Object obj) {
            if (obj instanceof String) {
                obj = unwrapStringLiteral((String) obj);
            } else if (obj instanceof Number) {
                obj = Float.valueOf(AbstractC213519w.A01(obj));
            }
            this.literal = obj;
        }

        public static String unwrapStringLiteral(String str) {
            int length = str.length();
            if (length > 1 && str.charAt(0) == '\"') {
                int i = length - 1;
                if (str.charAt(i) == '\"') {
                    return str.substring(1, i);
                }
            }
            return str;
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression
        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj == null || getClass() != obj.getClass() || !super.equals(obj)) {
                    return false;
                }
                Object obj2 = this.literal;
                Object obj3 = ((ExpressionLiteral) obj).literal;
                if (obj2 != null) {
                    return obj2.equals(obj3);
                }
                if (obj3 != null) {
                    return false;
                }
            }
            return true;
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression
        public int hashCode() {
            return (super.hashCode() * 31) + AbstractC213719y.A04(this.literal);
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression
        public Object[] toArray() {
            return new Object[]{"literal", this.literal};
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression
        public String toString() {
            Object obj = this.literal;
            return obj instanceof String ? AnonymousClass001.A0k("\"", AnonymousClass001.A0v(obj, "\"")) : obj.toString();
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression.ValueExpression
        public Object toValue() {
            Object obj = this.literal;
            if (obj instanceof PropertyValue) {
                throw AnonymousClass001.A0P("PropertyValue are not allowed as an expression literal, use value instead.");
            }
            return obj instanceof ExpressionLiteral ? ((ExpressionLiteral) obj).toValue() : obj;
        }
    }

    public class ExpressionLiteralArray extends ExpressionLiteral {
        public ExpressionLiteralArray(Object[] objArr) {
            super(objArr);
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression.ExpressionLiteral, com.mapbox.mapboxsdk.style.expressions.Expression
        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            return Arrays.equals((Object[]) this.literal, (Object[]) ((ExpressionLiteral) obj).literal);
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression.ExpressionLiteral, com.mapbox.mapboxsdk.style.expressions.Expression
        public String toString() {
            Object[] objArr = (Object[]) this.literal;
            StringBuilder A0x = AnonymousClass001.A0x("[");
            int i = 0;
            while (true) {
                int length = objArr.length;
                if (i >= length) {
                    return AnonymousClass001.A0k("]", A0x);
                }
                Object obj = objArr[i];
                if (obj instanceof String) {
                    A0x.append("\"");
                    A0x.append(obj);
                    A0x.append("\"");
                } else {
                    A0x.append(obj);
                }
                if (i != length - 1) {
                    AbstractC213519w.A1W(A0x);
                }
                i++;
            }
        }
    }

    public class ExpressionMap extends Expression implements ValueExpression {
        public Map map;

        public ExpressionMap(Map map) {
            this.map = map;
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression
        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && getClass() == obj.getClass() && super.equals(obj)) {
                return this.map.equals(((ExpressionMap) obj).map);
            }
            return false;
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression
        public int hashCode() {
            int hashCode = super.hashCode() * 31;
            Map map = this.map;
            return hashCode + (map == null ? 0 : map.hashCode());
        }

        @Override // com.mapbox.mapboxsdk.style.expressions.Expression
        public String toString() {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append("{");
            Iterator A0n = AbstractC213619x.A0n(this.map);
            while (A0n.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0n);
                A0s.append("\"");
                A0s.append(A0p);
                A0s.append("\": ");
                A0s.append(this.map.get(A0p));
                AbstractC213519w.A1W(A0s);
            }
            if (this.map.size() > 0) {
                A0s.delete(A0s.length() - 2, A0s.length());
            }
            return AnonymousClass002.A0T(A0s);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.mapbox.mapboxsdk.style.expressions.Expression.ValueExpression
        public Object toValue() {
            HashMap A14 = AnonymousClass001.A14();
            Iterator A0n = AbstractC213619x.A0n(this.map);
            while (A0n.hasNext()) {
                Object next = A0n.next();
                Expression expression = (Expression) this.map.get(next);
                if (expression instanceof ValueExpression) {
                    A14.put(next, ((ValueExpression) expression).toValue());
                } else {
                    A14.put(next, expression.toArray());
                }
            }
            return A14;
        }
    }

    public class FormatEntry {
        public FormatOption[] options;
        public Expression text;

        public FormatEntry(Expression expression, FormatOption[] formatOptionArr) {
            this.text = expression;
            this.options = formatOptionArr;
        }
    }

    public class Interpolator extends Expression {
        public Interpolator(String str, Expression... expressionArr) {
            super(str, expressionArr);
        }
    }

    public class Stop {
        public Object output;
        public Object value;

        public Stop(Object obj, Object obj2) {
            this.value = obj;
            this.output = obj2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static Expression[] toExpressionArray(Stop... stopArr) {
            int length = stopArr.length;
            Expression[] expressionArr = new Expression[length * 2];
            for (int i = 0; i < length; i++) {
                Stop stop = stopArr[i];
                Object obj = stop.value;
                Object obj2 = stop.output;
                if (!(obj instanceof Expression)) {
                    obj = Expression.literal(obj);
                }
                if (!(obj2 instanceof Expression)) {
                    obj2 = Expression.literal(obj2);
                }
                int i2 = i * 2;
                expressionArr[i2] = obj;
                expressionArr[i2 + 1] = obj2;
            }
            return expressionArr;
        }
    }

    public interface ValueExpression {
        Object toValue();
    }

    public Expression(String str, Expression... expressionArr) {
        this.operator = str;
        this.arguments = expressionArr;
    }

    public static Expression abs(Expression expression) {
        return AbstractC71804Yoh.A0f("abs", new Expression[]{expression});
    }

    public static Expression acos(Expression expression) {
        return AbstractC71804Yoh.A0f("acos", new Expression[]{expression});
    }

    public static Expression all(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("all", expressionArr);
    }

    public static Expression any(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("any", expressionArr);
    }

    public static Expression array(Expression expression) {
        return AbstractC71804Yoh.A0f("array", new Expression[]{expression});
    }

    public static Expression asin(Expression expression) {
        return AbstractC71804Yoh.A0f("asin", new Expression[]{expression});
    }

    public static Expression at(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("at", new Expression[]{expression, expression2});
    }

    public static Expression atan(Expression expression) {
        return AbstractC71804Yoh.A0f("atan", new Expression[]{expression});
    }

    public static Expression bool(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("boolean", expressionArr);
    }

    public static Expression ceil(Expression expression) {
        return AbstractC71804Yoh.A0f("ceil", new Expression[]{expression});
    }

    public static Expression coalesce(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("coalesce", expressionArr);
    }

    public static Expression collator(boolean z, boolean z2, Locale locale) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("case-sensitive", AbstractC71804Yoh.A0e(Boolean.valueOf(z)));
        A14.put("diacritic-sensitive", AbstractC71804Yoh.A0e(Boolean.valueOf(z2)));
        StringBuilder A0s = AnonymousClass001.A0s();
        String language = locale.getLanguage();
        if (language != null && !language.isEmpty()) {
            A0s.append(language);
        }
        String country = locale.getCountry();
        if (country != null && !country.isEmpty()) {
            A0s.append("-");
            A0s.append(country);
        }
        return AbstractC71806Yoj.A0F("locale", AbstractC71804Yoh.A0e(A0s.toString()), A14);
    }

    public static Expression color(int i) {
        float[] colorToRgbaArray = ColorUtils.colorToRgbaArray(i);
        return rgba(Float.valueOf(colorToRgbaArray[0]), Float.valueOf(colorToRgbaArray[1]), Float.valueOf(colorToRgbaArray[2]), Float.valueOf(colorToRgbaArray[3]));
    }

    public static Expression concat(String... strArr) {
        int length = strArr.length;
        Expression[] expressionArr = new Expression[length];
        for (int i = 0; i < length; i++) {
            expressionArr[i] = AbstractC71804Yoh.A0e(strArr[i]);
        }
        return AbstractC71804Yoh.A0f("concat", expressionArr);
    }

    public static Expression cos(Number number) {
        return AbstractC71804Yoh.A0f("cos", new Expression[]{AbstractC71804Yoh.A0e(number)});
    }

    public static Interpolator cubicBezier(Number number, Number number2, Number number3, Number number4) {
        return cubicBezier(AbstractC71804Yoh.A0e(number), AbstractC71804Yoh.A0e(number2), AbstractC71804Yoh.A0e(number3), AbstractC71804Yoh.A0e(number4));
    }

    public static Expression division(Number number, Number number2) {
        return division(AbstractC71804Yoh.A0e(number), AbstractC71804Yoh.A0e(number2));
    }

    public static Expression downcase(Expression expression) {
        return AbstractC71804Yoh.A0f("downcase", new Expression[]{expression});
    }

    public static Expression e() {
        return AbstractC71804Yoh.A0f("e", new Expression[0]);
    }

    public static Expression eq(Expression expression, Expression expression2, Expression expression3) {
        return AbstractC71804Yoh.A0f("==", new Expression[]{expression, expression2, expression3});
    }

    public static Interpolator exponential(Expression expression) {
        return new Interpolator("exponential", expression);
    }

    public static Expression floor(Expression expression) {
        return AbstractC71804Yoh.A0f("floor", new Expression[]{expression});
    }

    public static Expression format(FormatEntry... formatEntryArr) {
        Expression[] expressionArr = new Expression[formatEntryArr.length * 2];
        int i = 0;
        for (FormatEntry formatEntry : formatEntryArr) {
            int i2 = i + 1;
            expressionArr[i] = formatEntry.text;
            HashMap A14 = AnonymousClass001.A14();
            FormatOption[] formatOptionArr = formatEntry.options;
            if (formatOptionArr != null) {
                for (FormatOption formatOption : formatOptionArr) {
                    A14.put(formatOption.type, formatOption.value);
                }
            }
            i += 2;
            expressionArr[i2] = new ExpressionMap(A14);
        }
        return AbstractC71804Yoh.A0f("format", expressionArr);
    }

    public static FormatEntry formatEntry(String str) {
        return new FormatEntry(AbstractC71804Yoh.A0e(str), null);
    }

    public static Expression geometryType() {
        return AbstractC71804Yoh.A0f("geometry-type", new Expression[0]);
    }

    public static Expression get(Expression expression) {
        return AbstractC71804Yoh.A0f("get", new Expression[]{expression});
    }

    public static Expression gt(Expression expression, String str, Expression expression2) {
        return AbstractC71804Yoh.A0f(">", new Expression[]{expression, AbstractC71804Yoh.A0e(str), expression2});
    }

    public static Expression gte(Expression expression, String str, Expression expression2) {
        return AbstractC71804Yoh.A0f(">=", new Expression[]{expression, AbstractC71804Yoh.A0e(str), expression2});
    }

    public static Expression has(Expression expression) {
        return AbstractC71804Yoh.A0f("has", new Expression[]{expression});
    }

    public static Expression heatmapDensity() {
        return AbstractC71804Yoh.A0f("heatmap-density", new Expression[0]);
    }

    public static Expression id() {
        return AbstractC71804Yoh.A0f(PublicKeyCredentialControllerUtility.JSON_KEY_ID, new Expression[0]);
    }

    public static Expression interpolate(Interpolator interpolator, Expression expression, Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("interpolate", join(new Expression[]{interpolator, expression}, expressionArr));
    }

    public static Expression isSupportedScript(String str) {
        return AbstractC71804Yoh.A0f("is-supported-script", new Expression[]{AbstractC71804Yoh.A0e(str)});
    }

    public static Expression[] join(Expression[] expressionArr, Expression[] expressionArr2) {
        int length = expressionArr.length;
        int length2 = expressionArr2.length;
        Expression[] expressionArr3 = new Expression[length + length2];
        System.arraycopy(expressionArr, 0, expressionArr3, 0, length);
        System.arraycopy(expressionArr2, 0, expressionArr3, length, length2);
        return expressionArr3;
    }

    public static Expression length(Expression expression) {
        return AbstractC71804Yoh.A0f("length", new Expression[]{expression});
    }

    public static Expression let(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("let", expressionArr);
    }

    public static Expression lineProgress() {
        return AbstractC71804Yoh.A0f("line-progress", new Expression[0]);
    }

    public static Interpolator linear() {
        return new Interpolator(Property.RASTER_RESAMPLING_LINEAR, new Expression[0]);
    }

    public static Expression literal(Object obj) {
        if (obj.getClass().isArray()) {
            return literal(toObjectArray(obj));
        }
        if (obj instanceof Expression) {
            throw AnonymousClass001.A0Y("Can't convert an expression to a literal");
        }
        return AbstractC71804Yoh.A0e(obj);
    }

    public static Expression ln(Expression expression) {
        return AbstractC71804Yoh.A0f("ln", new Expression[]{expression});
    }

    public static Expression ln2() {
        return AbstractC71804Yoh.A0f("ln2", new Expression[0]);
    }

    public static Expression log10(Expression expression) {
        return AbstractC71804Yoh.A0f("log10", new Expression[]{expression});
    }

    public static Expression log2(Expression expression) {
        return AbstractC71804Yoh.A0f("log2", new Expression[]{expression});
    }

    public static Expression lt(Expression expression, String str, Expression expression2) {
        return AbstractC71804Yoh.A0f("<", new Expression[]{expression, AbstractC71804Yoh.A0e(str), expression2});
    }

    public static Expression lte(Expression expression, String str, Expression expression2) {
        return AbstractC71804Yoh.A0f("<=", new Expression[]{expression, AbstractC71804Yoh.A0e(str), expression2});
    }

    public static Expression match(Expression expression, Expression expression2, Stop... stopArr) {
        return AbstractC71804Yoh.A0f("match", join(join(new Expression[]{expression}, Stop.toExpressionArray(stopArr)), new Expression[]{expression2}));
    }

    public static Expression max(Number... numberArr) {
        int length = numberArr.length;
        Expression[] expressionArr = new Expression[length];
        for (int i = 0; i < length; i++) {
            expressionArr[i] = AbstractC71804Yoh.A0e(numberArr[i]);
        }
        return AbstractC71804Yoh.A0f("max", expressionArr);
    }

    public static Expression min(Number... numberArr) {
        int length = numberArr.length;
        Expression[] expressionArr = new Expression[length];
        for (int i = 0; i < length; i++) {
            expressionArr[i] = AbstractC71804Yoh.A0e(numberArr[i]);
        }
        return AbstractC71804Yoh.A0f("min", expressionArr);
    }

    public static Expression mod(Number number, Number number2) {
        return mod(AbstractC71804Yoh.A0e(number), AbstractC71804Yoh.A0e(number2));
    }

    public static Expression neq(Expression expression, String str, Expression expression2) {
        return AbstractC71804Yoh.A0f("!=", new Expression[]{expression, AbstractC71804Yoh.A0e(str), expression2});
    }

    public static Expression not(boolean z) {
        return not(AbstractC71804Yoh.A0e(Boolean.valueOf(z)));
    }

    public static Expression number(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("number", expressionArr);
    }

    public static Expression object(Expression expression) {
        return AbstractC71804Yoh.A0f("object", new Expression[]{expression});
    }

    public static Expression pi() {
        return AbstractC71804Yoh.A0f("pi", new Expression[0]);
    }

    public static Expression pow(Number number, Number number2) {
        return pow(AbstractC71804Yoh.A0e(number), AbstractC71804Yoh.A0e(number2));
    }

    public static Expression product(Number... numberArr) {
        int length = numberArr.length;
        Expression[] expressionArr = new Expression[length];
        for (int i = 0; i < length; i++) {
            expressionArr[i] = AbstractC71804Yoh.A0e(numberArr[i]);
        }
        return AbstractC71804Yoh.A0f("*", expressionArr);
    }

    public static Expression properties() {
        return AbstractC71804Yoh.A0f("properties", new Expression[0]);
    }

    public static Expression raw(String str) {
        return Converter.convert(str);
    }

    public static Expression resolvedLocale(Expression expression) {
        return AbstractC71804Yoh.A0f("resolved-locale", new Expression[]{expression});
    }

    public static Expression rgb(Number number, Number number2, Number number3) {
        return rgb(AbstractC71804Yoh.A0e(number), AbstractC71804Yoh.A0e(number2), AbstractC71804Yoh.A0e(number3));
    }

    public static Expression rgba(Number number, Number number2, Number number3, Number number4) {
        return rgba(AbstractC71804Yoh.A0e(number), AbstractC71804Yoh.A0e(number2), AbstractC71804Yoh.A0e(number3), AbstractC71804Yoh.A0e(number4));
    }

    public static Expression round(Expression expression) {
        return AbstractC71804Yoh.A0f("round", new Expression[]{expression});
    }

    public static Expression sin(Expression expression) {
        return AbstractC71804Yoh.A0f("sin", new Expression[]{expression});
    }

    public static Expression sqrt(Expression expression) {
        return AbstractC71804Yoh.A0f("sqrt", new Expression[]{expression});
    }

    public static Expression step(Number number, Number number2, Stop... stopArr) {
        return step(AbstractC71804Yoh.A0e(number), AbstractC71804Yoh.A0e(number2), Stop.toExpressionArray(stopArr));
    }

    public static Stop stop(Object obj, Object obj2) {
        return new Stop(obj, obj2);
    }

    public static Expression string(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("string", expressionArr);
    }

    public static Expression subtract(Expression expression) {
        return AbstractC71804Yoh.A0f("-", new Expression[]{expression});
    }

    public static Expression sum(Number... numberArr) {
        int length = numberArr.length;
        Expression[] expressionArr = new Expression[length];
        for (int i = 0; i < length; i++) {
            expressionArr[i] = AbstractC71804Yoh.A0e(numberArr[i]);
        }
        return AbstractC71804Yoh.A0f("+", expressionArr);
    }

    public static Expression switchCase(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("case", expressionArr);
    }

    public static Expression tan(Number number) {
        return AbstractC71804Yoh.A0f("tan", new Expression[]{AbstractC71804Yoh.A0e(number)});
    }

    public static Expression toBool(Expression expression) {
        return AbstractC71804Yoh.A0f("to-boolean", new Expression[]{expression});
    }

    public static Expression toColor(Expression expression) {
        return AbstractC71804Yoh.A0f("to-color", new Expression[]{expression});
    }

    public static Expression toNumber(Expression expression) {
        return AbstractC71804Yoh.A0f("to-number", new Expression[]{expression});
    }

    public static Object[] toObjectArray(Object obj) {
        int length = java.lang.reflect.Array.getLength(obj);
        Object[] objArr = new Object[length];
        for (int i = 0; i < length; i++) {
            objArr[i] = java.lang.reflect.Array.get(obj, i);
        }
        return objArr;
    }

    public static Expression toRgba(Expression expression) {
        return AbstractC71804Yoh.A0f("to-rgba", new Expression[]{expression});
    }

    public static Expression toString(Expression expression) {
        return AbstractC71804Yoh.A0f("to-string", new Expression[]{expression});
    }

    public static Expression typeOf(Expression expression) {
        return AbstractC71804Yoh.A0f("typeof", new Expression[]{expression});
    }

    public static Expression upcase(Expression expression) {
        return AbstractC71804Yoh.A0f("upcase", new Expression[]{expression});
    }

    public static Expression var(Expression expression) {
        return AbstractC71804Yoh.A0f("var", new Expression[]{expression});
    }

    public static Expression zoom() {
        return AbstractC71804Yoh.A0f("zoom", new Expression[0]);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Expression)) {
            return false;
        }
        Expression expression = (Expression) obj;
        String str = this.operator;
        String str2 = expression.operator;
        if (str != null) {
            if (!str.equals(str2)) {
                return false;
            }
        } else if (str2 != null) {
            return false;
        }
        return Arrays.deepEquals(this.arguments, expression.arguments);
    }

    public int hashCode() {
        return (AbstractC213719y.A06(this.operator) * 31) + Arrays.hashCode(this.arguments);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Object[] toArray() {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(this.operator);
        Expression[] expressionArr = this.arguments;
        if (expressionArr != 0) {
            for (Interpolator interpolator : expressionArr) {
                if (interpolator instanceof ValueExpression) {
                    A11.add(((ValueExpression) interpolator).toValue());
                } else {
                    A11.add(interpolator.toArray());
                }
            }
        }
        return A11.toArray();
    }

    public final class Converter {
        public static final Gson gson = new Gson();

        public static Expression convert(JsonArray jsonArray) {
            Object convert;
            if (AbstractC71804Yoh.A07(jsonArray) == 0) {
                throw AnonymousClass001.A0P("Can't convert empty jsonArray expressions");
            }
            String asString = jsonArray.get(0).getAsString();
            ArrayList A11 = AnonymousClass001.A11();
            for (int i = 1; i < AbstractC71804Yoh.A07(jsonArray); i++) {
                JsonElement jsonElement = jsonArray.get(i);
                if (asString.equals("literal") && (jsonElement instanceof JsonArray)) {
                    JsonArray jsonArray2 = (JsonArray) jsonElement;
                    Object[] objArr = new Object[AbstractC71804Yoh.A07(jsonArray2)];
                    for (int i2 = 0; i2 < AbstractC71804Yoh.A07(jsonArray2); i2++) {
                        JsonElement jsonElement2 = jsonArray2.get(i2);
                        if (!(jsonElement2 instanceof JsonPrimitive)) {
                            throw AnonymousClass001.A0P("Nested literal arrays are not supported.");
                        }
                        objArr[i2] = convertToValue((JsonPrimitive) jsonElement2);
                    }
                    convert = new ExpressionLiteralArray((Object) objArr);
                } else {
                    convert = convert(jsonElement);
                }
                A11.add(convert);
            }
            return AbstractC71804Yoh.A0f(asString, (Expression[]) A11.toArray(new Expression[A11.size()]));
        }

        public static Object convertToValue(JsonPrimitive jsonPrimitive) {
            Object obj = jsonPrimitive.value;
            if (obj instanceof Boolean) {
                return Boolean.valueOf(jsonPrimitive.getAsBoolean());
            }
            if (obj instanceof Number) {
                return Float.valueOf(jsonPrimitive.getAsFloat());
            }
            if (obj instanceof String) {
                return jsonPrimitive.getAsString();
            }
            throw AnonymousClass001.A0Y(AnonymousClass002.A0O("Unsupported literal expression conversion for ", jsonPrimitive));
        }

        public static Expression convert(String str) {
            return convert((JsonArray) gson.A06(str, JsonArray.class));
        }

        public static Expression convert(JsonElement jsonElement) {
            if (jsonElement instanceof JsonArray) {
                return convert((JsonArray) jsonElement);
            }
            if (jsonElement instanceof JsonPrimitive) {
                return AbstractC71804Yoh.A0e(convertToValue((JsonPrimitive) jsonElement));
            }
            if (jsonElement instanceof C23289Bek) {
                return AbstractC71804Yoh.A0e("");
            }
            if (jsonElement instanceof JsonObject) {
                HashMap A14 = AnonymousClass001.A14();
                JsonObject jsonObject = (JsonObject) jsonElement;
                Iterator A0y = AbstractC213719y.A0y(jsonObject.members);
                while (A0y.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A0y);
                    A14.put(A0p, convert(jsonObject.get(A0p)));
                }
                return new ExpressionMap(A14);
            }
            throw AnonymousClass001.A0Y(AnonymousClass002.A0O("Unsupported expression conversion for ", jsonElement));
        }

        public static Expression convert(JsonPrimitive jsonPrimitive) {
            return AbstractC71804Yoh.A0e(convertToValue(jsonPrimitive));
        }
    }

    /* loaded from: classes16.dex */
    public class FormatOption {
        public String type;
        public Expression value;

        public FormatOption(String str, Expression expression) {
            this.type = str;
            this.value = expression;
        }

        public static FormatOption formatFontScale(double d) {
            return new FormatOption("font-scale", new ExpressionLiteral(Double.valueOf(d)));
        }

        public static FormatOption formatTextColor(int i) {
            return new FormatOption("text-color", Expression.color(i));
        }

        public static FormatOption formatTextFont(String[] strArr) {
            return new FormatOption("text-font", Expression.literal((Object[]) strArr));
        }

        public static FormatOption formatFontScale(Expression expression) {
            return new FormatOption("font-scale", expression);
        }

        public static FormatOption formatTextColor(Expression expression) {
            return new FormatOption("text-color", expression);
        }

        public static FormatOption formatTextFont(Expression expression) {
            return new FormatOption("text-font", expression);
        }
    }

    public Expression() {
        this.operator = null;
        this.arguments = null;
    }

    public static Expression abs(Number number) {
        return abs(AbstractC71804Yoh.A0e(number));
    }

    public static Expression acos(Number number) {
        return acos(AbstractC71804Yoh.A0e(number));
    }

    public static Expression asin(Number number) {
        return asin(AbstractC71804Yoh.A0e(number));
    }

    public static Expression at(Number number, Expression expression) {
        return at(AbstractC71804Yoh.A0e(number), expression);
    }

    public static Expression atan(Number number) {
        return atan(AbstractC71804Yoh.A0e(number));
    }

    public static Expression ceil(Number number) {
        return ceil(AbstractC71804Yoh.A0e(number));
    }

    public static Expression collator(boolean z, boolean z2) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("case-sensitive", AbstractC71804Yoh.A0e(Boolean.valueOf(z)));
        return AbstractC71806Yoj.A0F("diacritic-sensitive", AbstractC71804Yoh.A0e(Boolean.valueOf(z2)), A14);
    }

    public static Expression concat(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("concat", expressionArr);
    }

    public static Expression cos(Expression expression) {
        return AbstractC71804Yoh.A0f("cos", new Expression[]{expression});
    }

    public static Interpolator cubicBezier(Expression expression, Expression expression2, Expression expression3, Expression expression4) {
        return new Interpolator(AbstractC65047Vll.A00(574), expression, expression2, expression3, expression4);
    }

    public static Expression division(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("/", new Expression[]{expression, expression2});
    }

    public static Expression downcase(String str) {
        return downcase(AbstractC71804Yoh.A0e(str));
    }

    public static Expression eq(Expression expression, Number number) {
        return eq(expression, AbstractC71804Yoh.A0e(number));
    }

    public static Interpolator exponential(Number number) {
        return exponential(AbstractC71804Yoh.A0e(number));
    }

    public static Expression floor(Number number) {
        return floor(AbstractC71804Yoh.A0e(number));
    }

    public static FormatEntry formatEntry(String str, FormatOption... formatOptionArr) {
        return new FormatEntry(AbstractC71804Yoh.A0e(str), formatOptionArr);
    }

    public static Expression get(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("get", new Expression[]{expression, expression2});
    }

    public static Expression gt(Expression expression, Number number) {
        return AbstractC71804Yoh.A0f(">", AbstractC71805Yoi.A1a(expression, number));
    }

    public static Expression gte(Expression expression, Number number) {
        return AbstractC71804Yoh.A0f(">=", AbstractC71805Yoi.A1a(expression, number));
    }

    public static Expression has(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("has", new Expression[]{expression, expression2});
    }

    public static Expression interpolate(Interpolator interpolator, Expression expression, Stop... stopArr) {
        return interpolate(interpolator, expression, Stop.toExpressionArray(stopArr));
    }

    public static Expression isSupportedScript(Expression expression) {
        return AbstractC71804Yoh.A0f("is-supported-script", new Expression[]{expression});
    }

    public static Expression length(String str) {
        return length(AbstractC71804Yoh.A0e(str));
    }

    public static Expression literal(Number number) {
        return AbstractC71804Yoh.A0e(number);
    }

    public static Expression ln(Number number) {
        return ln(AbstractC71804Yoh.A0e(number));
    }

    public static Expression log10(Number number) {
        return log10(AbstractC71804Yoh.A0e(number));
    }

    public static Expression log2(Number number) {
        return log2(AbstractC71804Yoh.A0e(number));
    }

    public static Expression lt(Expression expression, Number number) {
        return AbstractC71804Yoh.A0f("<", AbstractC71805Yoi.A1a(expression, number));
    }

    public static Expression lte(Expression expression, Number number) {
        return AbstractC71804Yoh.A0f("<=", AbstractC71805Yoi.A1a(expression, number));
    }

    public static Expression match(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("match", expressionArr);
    }

    public static Expression max(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("max", expressionArr);
    }

    public static Expression min(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("min", expressionArr);
    }

    public static Expression mod(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("%", new Expression[]{expression, expression2});
    }

    public static Expression neq(Expression expression, Number number) {
        return AbstractC71804Yoh.A0f("!=", AbstractC71805Yoi.A1a(expression, number));
    }

    public static Expression not(Expression expression) {
        return AbstractC71804Yoh.A0f(CrashTimeDataCollector.PROCESS_NAME_UNSET, new Expression[]{expression});
    }

    public static Expression pow(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("^", new Expression[]{expression, expression2});
    }

    public static Expression product(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("*", expressionArr);
    }

    public static Expression rgb(Expression expression, Expression expression2, Expression expression3) {
        return AbstractC71804Yoh.A0f("rgb", new Expression[]{expression, expression2, expression3});
    }

    public static Expression rgba(Expression expression, Expression expression2, Expression expression3, Expression expression4) {
        return AbstractC71804Yoh.A0f("rgba", new Expression[]{expression, expression2, expression3, expression4});
    }

    public static Expression round(Number number) {
        return round(AbstractC71804Yoh.A0e(number));
    }

    public static Expression sin(Number number) {
        return sin(AbstractC71804Yoh.A0e(number));
    }

    public static Expression sqrt(Number number) {
        return sqrt(AbstractC71804Yoh.A0e(number));
    }

    public static Expression step(Expression expression, Number number, Expression... expressionArr) {
        return step(expression, AbstractC71804Yoh.A0e(number), expressionArr);
    }

    public static Expression subtract(Number number, Number number2) {
        return subtract(AbstractC71804Yoh.A0e(number), AbstractC71804Yoh.A0e(number2));
    }

    public static Expression sum(Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("+", expressionArr);
    }

    public static Expression tan(Expression expression) {
        return AbstractC71804Yoh.A0f("tan", new Expression[]{expression});
    }

    public static Expression upcase(String str) {
        return upcase(AbstractC71804Yoh.A0e(str));
    }

    public static Expression var(String str) {
        return var(AbstractC71804Yoh.A0e(str));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[\"");
        A0x.append(this.operator);
        A0x.append("\"");
        Expression[] expressionArr = this.arguments;
        if (expressionArr != null) {
            for (Expression expression : expressionArr) {
                AbstractC213519w.A1W(A0x);
                AnonymousClass001.A1K(A0x, expression);
            }
        }
        return AnonymousClass001.A0k("]", A0x);
    }

    public static Expression collator(Expression expression, Expression expression2, Expression expression3) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("case-sensitive", expression);
        A14.put("diacritic-sensitive", expression2);
        return AbstractC71806Yoj.A0F("locale", expression3, A14);
    }

    public static Expression eq(Expression expression, String str, Expression expression2) {
        return eq(expression, AbstractC71804Yoh.A0e(str), expression2);
    }

    public static FormatEntry formatEntry(Expression expression) {
        return new FormatEntry(expression, null);
    }

    public static Expression get(String str) {
        return get(AbstractC71804Yoh.A0e(str));
    }

    public static Expression gt(Expression expression, Expression expression2, Expression expression3) {
        return AbstractC71804Yoh.A0f(">", new Expression[]{expression, expression2, expression3});
    }

    public static Expression gte(Expression expression, Expression expression2, Expression expression3) {
        return AbstractC71804Yoh.A0f(">=", new Expression[]{expression, expression2, expression3});
    }

    public static Expression has(String str) {
        return has(AbstractC71804Yoh.A0e(str));
    }

    public static Expression literal(Object[] objArr) {
        return AbstractC71804Yoh.A0f("literal", new Expression[]{new ExpressionLiteralArray((Object) objArr)});
    }

    public static Expression lt(Expression expression, Expression expression2, Expression expression3) {
        return AbstractC71804Yoh.A0f("<", new Expression[]{expression, expression2, expression3});
    }

    public static Expression lte(Expression expression, Expression expression2, Expression expression3) {
        return AbstractC71804Yoh.A0f("<=", new Expression[]{expression, expression2, expression3});
    }

    public static Expression neq(Expression expression, Expression expression2, Expression expression3) {
        return AbstractC71804Yoh.A0f("!=", new Expression[]{expression, expression2, expression3});
    }

    public static Expression step(Expression expression, Expression expression2, Stop... stopArr) {
        return step(expression, expression2, Stop.toExpressionArray(stopArr));
    }

    public static Expression subtract(Number number) {
        return subtract(AbstractC71804Yoh.A0e(number));
    }

    public static Expression collator(Expression expression, Expression expression2) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("case-sensitive", expression);
        return AbstractC71806Yoj.A0F("diacritic-sensitive", expression2, A14);
    }

    public static Expression eq(Expression expression, String str) {
        return eq(expression, AbstractC71804Yoh.A0e(str));
    }

    public static FormatEntry formatEntry(Expression expression, FormatOption... formatOptionArr) {
        return new FormatEntry(expression, formatOptionArr);
    }

    public static Expression get(String str, Expression expression) {
        return get(AbstractC71804Yoh.A0e(str), expression);
    }

    public static Expression gt(Expression expression, String str) {
        return AbstractC71804Yoh.A0f(">", AbstractC71805Yoi.A1a(expression, str));
    }

    public static Expression gte(Expression expression, String str) {
        return AbstractC71804Yoh.A0f(">=", AbstractC71805Yoi.A1a(expression, str));
    }

    public static Expression has(String str, Expression expression) {
        return has(AbstractC71804Yoh.A0e(str), expression);
    }

    public static Expression literal(String str) {
        return AbstractC71804Yoh.A0e(str);
    }

    public static Expression lt(Expression expression, String str) {
        return AbstractC71804Yoh.A0f("<", AbstractC71805Yoi.A1a(expression, str));
    }

    public static Expression lte(Expression expression, String str) {
        return AbstractC71804Yoh.A0f("<=", AbstractC71805Yoi.A1a(expression, str));
    }

    public static Expression neq(Expression expression, String str) {
        return AbstractC71804Yoh.A0f("!=", AbstractC71805Yoi.A1a(expression, str));
    }

    public static Expression step(Number number, Expression expression, Expression... expressionArr) {
        return step(AbstractC71804Yoh.A0e(number), expression, expressionArr);
    }

    public static Expression subtract(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("-", new Expression[]{expression, expression2});
    }

    public static Expression eq(Expression expression, boolean z) {
        return eq(expression, AbstractC71804Yoh.A0e(Boolean.valueOf(z)));
    }

    public static Expression gt(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f(">", new Expression[]{expression, expression2});
    }

    public static Expression gte(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f(">=", new Expression[]{expression, expression2});
    }

    public static Expression literal(boolean z) {
        return AbstractC71804Yoh.A0e(Boolean.valueOf(z));
    }

    public static Expression lt(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("<", new Expression[]{expression, expression2});
    }

    public static Expression lte(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("<=", new Expression[]{expression, expression2});
    }

    public static Expression neq(Expression expression, boolean z) {
        return AbstractC71804Yoh.A0f("!=", new Expression[]{expression, AbstractC71804Yoh.A0e(Boolean.valueOf(z))});
    }

    public static Expression step(Expression expression, Number number, Stop... stopArr) {
        return step(expression, AbstractC71804Yoh.A0e(number), Stop.toExpressionArray(stopArr));
    }

    public static Expression eq(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("==", new Expression[]{expression, expression2});
    }

    public static Expression neq(Expression expression, Expression expression2) {
        return AbstractC71804Yoh.A0f("!=", new Expression[]{expression, expression2});
    }

    public static Expression step(Number number, Number number2, Expression... expressionArr) {
        return step(AbstractC71804Yoh.A0e(number), AbstractC71804Yoh.A0e(number2), expressionArr);
    }

    public static Expression step(Expression expression, Expression expression2, Expression... expressionArr) {
        return AbstractC71804Yoh.A0f("step", join(new Expression[]{expression, expression2}, expressionArr));
    }

    public static Expression step(Number number, Expression expression, Stop... stopArr) {
        return step(AbstractC71804Yoh.A0e(number), expression, Stop.toExpressionArray(stopArr));
    }
}
