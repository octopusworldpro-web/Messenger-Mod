package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* renamed from: X.hcQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98262hcQ {
    public static final F6S A00 = new F6S(true, true, true);

    public static float A00(TypedArray typedArray, String str, XmlPullParser xmlPullParser, int i) {
        if (AbstractC68871XdP.A05(str, xmlPullParser)) {
            return typedArray.getFloat(i, 0.0f);
        }
        return 0.0f;
    }

    public static float A01(TypedArray typedArray, String str, XmlPullParser xmlPullParser, int i) {
        if (AbstractC68871XdP.A05(str, xmlPullParser)) {
            return typedArray.getFloat(i, 1.0f);
        }
        return 1.0f;
    }

    public static int A02(TypedArray typedArray, int i) {
        return typedArray.getChangingConfigurations() | i;
    }

    public static final FWK A03(AnonymousClass599 anonymousClass599) {
        Shader shader = anonymousClass599.A02;
        if (shader == null && anonymousClass599.A00 == 0) {
            return null;
        }
        return shader != null ? new C92906flS(shader) : new C92899flL(AbstractC27624Dw4.A0F(anonymousClass599.A00));
    }

    public static final void A04(C97139hAY c97139hAY, InterfaceC101152igb interfaceC101152igb, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(1904307118);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101152igb, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c97139hAY);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 19, 18))) {
            interfaceC05310Qg.Gel(-1009482584);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            C05370Qn.A13(c05370Qn, false);
            boolean AbQ = interfaceC05310Qg.AbQ(c97139hAY);
            if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC101152igb))) {
                z = true;
            }
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, AbQ, z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new C100258iLz(6, A0R, c97139hAY, interfaceC101152igb);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FUU.A01(null, interfaceC05310Qg, null, (Function1) A0K, 0, 3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 7, c97139hAY, interfaceC101152igb, AtB);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC101152igb interfaceC101152igb, InterfaceC101377imR interfaceC101377imR, InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i) {
        Object obj;
        interfaceC05310Qg.Gen(-2040393164);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101152igb, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC101377imR, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            boolean z2 = (A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbO(interfaceC101377imR));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!z2) {
                obj = A0K;
            }
            C100242iLj c100242iLj = new C100242iLj(interfaceC101377imR, function0, 18);
            C98773hqv c98773hqv = new C98773hqv();
            c98773hqv.A00 = c100242iLj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C98774hqw c98774hqw = new C98774hqw();
            c98774hqw.A00 = c98773hqv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c98774hqw);
            obj = c98774hqw;
            C98774hqw c98774hqw2 = (C98774hqw) obj;
            if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC101152igb))) {
                z = true;
            }
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (z || A0K2 == C05300Qf.A00) {
                A0K2 = C100245iLm.A00(c05370Qn, interfaceC101152igb, 56);
            }
            AbstractC29396FUn.A01(interfaceC05310Qg, c98774hqw2, A00, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C100276iMH(interfaceC101377imR, interfaceC101152igb, 5), 1315155414), 3456, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100282iMN(i, 2, interfaceC101152igb, function0, interfaceC101377imR));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0235 A[LOOP:2: B:102:0x022f->B:104:0x0235, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0221  */
    /* JADX WARN: Type inference failed for: r21v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r58v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, int i, int i2, long j) {
        InterfaceC31686Ggt AtB;
        C100277iMI c100277iMI;
        TypedValue typedValue;
        AbstractC97451hGw c92921flh;
        int next;
        long j2;
        int i3;
        int i4;
        ArrayList A11;
        C96164grh c96164grh;
        int eventType;
        ArrayList arrayList;
        ArrayList arrayList2;
        interfaceC05310Qg.Gen(-1240244237);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(interfaceC05310Qg.AbN(j) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            AbstractC92754fiu abstractC92754fiu = AndroidCompositionLocals_androidKt.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context context = (Context) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            boolean A0y = AnonymousClass002.A0y(A0D & 14, 4) | interfaceC05310Qg.AbO(context);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = Integer.valueOf(context.obtainStyledAttributes(new int[]{i}).getResourceId(0, -1));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int A002 = AnonymousClass001.A00(A0K);
            if (A002 == -1) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c100277iMI = new C100277iMI(i, i2, j, 0);
                    AbstractC27617Dvx.A1L(AtB, c100277iMI);
                }
                return;
            }
            Context context2 = (Context) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu);
            Resources resources = (Resources) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A04);
            C97119hA2 c97119hA2 = (C97119hA2) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A03);
            synchronized (c97119hA2) {
                C92684fhi c92684fhi = c97119hA2.A00;
                typedValue = (TypedValue) c92684fhi.A03(A002);
                if (typedValue == null) {
                    typedValue = new TypedValue();
                    resources.getValue(A002, typedValue, true);
                    int A05 = c92684fhi.A05(A002);
                    if (A05 < 0) {
                        A05 = ~A05;
                    }
                    Object[] objArr = c92684fhi.A04;
                    c92684fhi.A02[A05] = A002;
                    objArr[A05] = typedValue;
                }
            }
            CharSequence charSequence = typedValue.string;
            if (charSequence == null || !AbstractC27628Dw9.A1R(charSequence, ".xml")) {
                interfaceC05310Qg.Gel(-1771643000);
                boolean AbO = interfaceC05310Qg.AbO(context2.getTheme()) | interfaceC05310Qg.AbO(charSequence) | (interfaceC05310Qg.AbM(A002));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    try {
                        Drawable drawable = resources.getDrawable(A002, null);
                        C65054Vlt.A18(drawable, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable");
                        A0K2 = new C98627hoW(((BitmapDrawable) drawable).getBitmap());
                        C05370Qn.A0y(c05370Qn, A0K2);
                    } catch (Exception e) {
                        throw new C100526iSn(AnonymousClass002.A0P("Error attempting to load resource: ", charSequence), e);
                    }
                }
                InterfaceC101508ipd interfaceC101508ipd = (InterfaceC101508ipd) A0K2;
                c92921flh = new C92921flh(interfaceC101508ipd, AbstractC213619x.A05(((C98627hoW) interfaceC101508ipd).A00.getHeight()) | (r0.getWidth() << 32));
            } else {
                interfaceC05310Qg.Gel(-1771798434);
                Resources.Theme theme = context2.getTheme();
                int i5 = typedValue.changingConfigurations;
                C68203X9r c68203X9r = (C68203X9r) AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A02);
                C96165gri c96165gri = new C96165gri();
                c96165gri.A01 = theme;
                c96165gri.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HashMap hashMap = c68203X9r.A00;
                Reference reference = (Reference) hashMap.get(c96165gri);
                if (reference == null || (c96164grh = (C96164grh) reference.get()) == null) {
                    XmlResourceParser xml = resources.getXml(A002);
                    do {
                        next = xml.next();
                        if (next == 2) {
                            if (!"vector".equals(xml.getName())) {
                                throw AnonymousClass001.A0P("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                            }
                            AttributeSet asAttributeSet = android.util.Xml.asAttributeSet(xml);
                            C107189kaZ c107189kaZ = new C107189kaZ();
                            TypedArray A02 = AbstractC68871XdP.A02(theme, resources, asAttributeSet, h2A.A03);
                            int changingConfigurations = A02.getChangingConfigurations();
                            boolean z = !AbstractC68871XdP.A05(C4NA.A00(653), xml) ? false : A02.getBoolean(5, false);
                            int A022 = A02(A02, changingConfigurations);
                            float A003 = A00(A02, "viewportWidth", xml, 7);
                            int A023 = A02(A02, A022);
                            float A004 = A00(A02, "viewportHeight", xml, 8);
                            int A024 = A02(A02, A023);
                            if (A003 <= 0.0f) {
                                throw new XmlPullParserException(C0PJ.A0c(A02.getPositionDescription(), "<VectorGraphic> tag requires viewportWidth > 0"));
                            }
                            if (A004 <= 0.0f) {
                                throw new XmlPullParserException(C0PJ.A0c(A02.getPositionDescription(), "<VectorGraphic> tag requires viewportHeight > 0"));
                            }
                            float dimension = A02.getDimension(3, 0.0f);
                            int A025 = A02(A02, A024);
                            float dimension2 = A02.getDimension(2, 0.0f);
                            int A026 = A02(A02, A025);
                            if (A02.hasValue(1)) {
                                TypedValue typedValue2 = new TypedValue();
                                A02.getValue(1, typedValue2);
                                if (typedValue2.type != 2) {
                                    ColorStateList A01 = AbstractC68871XdP.A01(theme, A02, xml);
                                    A026 = A02(A02, A026);
                                    if (A01 != null) {
                                        j2 = A01.getDefaultColor() << 32;
                                        long j3 = C98273hck.A01;
                                        i3 = A02.getInt(6, -1);
                                        int A027 = A02(A02, A026);
                                        if (i3 != -1) {
                                            if (i3 == 3) {
                                                i4 = 3;
                                            } else if (i3 != 5) {
                                                if (i3 != 9) {
                                                    switch (i3) {
                                                        case 14:
                                                            i4 = 13;
                                                            break;
                                                        case 15:
                                                            i4 = 14;
                                                            break;
                                                        case 16:
                                                            i4 = 12;
                                                            break;
                                                    }
                                                } else {
                                                    i4 = 9;
                                                }
                                            }
                                            float f = dimension / resources.getDisplayMetrics().density;
                                            float f2 = dimension2 / resources.getDisplayMetrics().density;
                                            A02.recycle();
                                            String str = "";
                                            A11 = AnonymousClass001.A11();
                                            C97782hNO c97782hNO = new C97782hNO(null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1023);
                                            A11.add(c97782hNO);
                                            int i6 = 0;
                                            while (xml.getEventType() != 1 && (xml.getDepth() >= 1 || xml.getEventType() != 3)) {
                                                eventType = xml.getEventType();
                                                if (eventType != 2) {
                                                    String name = xml.getName();
                                                    if (name == null) {
                                                        continue;
                                                    } else {
                                                        int hashCode = name.hashCode();
                                                        if (hashCode != -1649314686) {
                                                            if (hashCode != 3433509) {
                                                                if (hashCode == 98629247 && name.equals("group")) {
                                                                    TypedArray A028 = AbstractC68871XdP.A02(theme, resources, asAttributeSet, h2A.A01);
                                                                    int A029 = A02(A028, A027);
                                                                    float A005 = A00(A028, "rotation", xml, 5);
                                                                    int A0210 = A02(A028, A029);
                                                                    float f3 = A028.getFloat(1, 0.0f);
                                                                    int A0211 = A02(A028, A0210);
                                                                    float f4 = A028.getFloat(2, 0.0f);
                                                                    int A0212 = A02(A028, A0211);
                                                                    float A012 = A01(A028, "scaleX", xml, 3);
                                                                    int A0213 = A02(A028, A0212);
                                                                    float A013 = A01(A028, "scaleY", xml, 4);
                                                                    int A0214 = A02(A028, A0213);
                                                                    float A006 = A00(A028, "translateX", xml, 6);
                                                                    int A0215 = A02(A028, A0214);
                                                                    float A007 = A00(A028, "translateY", xml, 7);
                                                                    int A0216 = A02(A028, A0215);
                                                                    String string = A028.getString(0);
                                                                    A027 = A02(A028, A0216);
                                                                    if (string == null) {
                                                                        string = "";
                                                                    }
                                                                    A028.recycle();
                                                                    A11.add(new C97782hNO(string, AbstractC96631gzg.A00, A005, f3, f4, A012, A013, A006, A007, 512));
                                                                }
                                                            } else if (name.equals("path")) {
                                                                TypedArray A0217 = AbstractC68871XdP.A02(theme, resources, asAttributeSet, h2A.A02);
                                                                int A0218 = A02(A0217, A027);
                                                                if (!AbstractC68871XdP.A05("pathData", xml)) {
                                                                    throw AnonymousClass001.A0P("No path data available");
                                                                }
                                                                String string2 = A0217.getString(0);
                                                                int A0219 = A02(A0217, A0218);
                                                                if (string2 == null) {
                                                                    string2 = "";
                                                                }
                                                                String string3 = A0217.getString(2);
                                                                int A0220 = A02(A0217, A0219);
                                                                if (string3 == null) {
                                                                    arrayList2 = AbstractC96631gzg.A00;
                                                                } else {
                                                                    ArrayList A112 = AnonymousClass001.A11();
                                                                    C107189kaZ.A00(c107189kaZ, string3, A112);
                                                                    arrayList2 = A112;
                                                                }
                                                                AnonymousClass599 A03 = AbstractC68871XdP.A03(theme, A0217, "fillColor", xml, 1);
                                                                int A0221 = A02(A0217, A0220);
                                                                float A014 = A01(A0217, "fillAlpha", xml, 12);
                                                                int A0222 = A02(A0217, A0221);
                                                                int i7 = !AbstractC68871XdP.A05("strokeLineCap", xml) ? -1 : A0217.getInt(8, -1);
                                                                int A0223 = A02(A0217, A0222);
                                                                int i8 = 0;
                                                                if (i7 != 0) {
                                                                    if (i7 == 1) {
                                                                        i8 = 1;
                                                                    } else if (i7 == 2) {
                                                                        i8 = 2;
                                                                    }
                                                                }
                                                                int i9 = !AbstractC68871XdP.A05("strokeLineJoin", xml) ? -1 : A0217.getInt(9, -1);
                                                                int A0224 = A02(A0217, A0223);
                                                                int i10 = 0;
                                                                if (i9 != 0) {
                                                                    if (i9 == 1) {
                                                                        i10 = 1;
                                                                    } else if (i9 == 2) {
                                                                        i10 = 2;
                                                                    }
                                                                }
                                                                float f5 = !AbstractC68871XdP.A05(C4NA.A00(975), xml) ? 4.0f : A0217.getFloat(10, 4.0f);
                                                                int A0225 = A02(A0217, A0224);
                                                                AnonymousClass599 A032 = AbstractC68871XdP.A03(theme, A0217, "strokeColor", xml, 3);
                                                                int A0226 = A02(A0217, A0225);
                                                                float A015 = A01(A0217, "strokeAlpha", xml, 11);
                                                                int A0227 = A02(A0217, A0226);
                                                                float A016 = A01(A0217, "strokeWidth", xml, 4);
                                                                int A0228 = A02(A0217, A0227);
                                                                float A017 = A01(A0217, "trimPathEnd", xml, 6);
                                                                int A0229 = A02(A0217, A0228);
                                                                float A008 = A00(A0217, "trimPathOffset", xml, 7);
                                                                int A0230 = A02(A0217, A0229);
                                                                float A009 = A00(A0217, "trimPathStart", xml, 5);
                                                                int A0231 = A02(A0217, A0230);
                                                                int i11 = !AbstractC68871XdP.A05("fillType", xml) ? 0 : A0217.getInt(13, 0);
                                                                A027 = A02(A0217, A0231);
                                                                A0217.recycle();
                                                                ((C97782hNO) A11.get(AnonymousClass001.A03(A11))).A08.add(new C92929flq(A03(A03), A03(A032), string2, arrayList2, A014, A015, A016, f5, A009, A017, A008, AbstractC27620Dw0.A1R(i11) ? 1 : 0, i8, i10));
                                                            } else {
                                                                continue;
                                                            }
                                                        } else if (name.equals("clip-path")) {
                                                            TypedArray A0232 = AbstractC68871XdP.A02(theme, resources, asAttributeSet, h2A.A00);
                                                            int A0233 = A02(A0232, A027);
                                                            String string4 = A0232.getString(0);
                                                            int A0234 = A02(A0232, A0233);
                                                            if (string4 == null) {
                                                                string4 = "";
                                                            }
                                                            String string5 = A0232.getString(1);
                                                            A027 = A02(A0232, A0234);
                                                            if (string5 == null) {
                                                                arrayList = AbstractC96631gzg.A00;
                                                            } else {
                                                                ArrayList A113 = AnonymousClass001.A11();
                                                                C107189kaZ.A00(c107189kaZ, string5, A113);
                                                                arrayList = A113;
                                                            }
                                                            A0232.recycle();
                                                            A11.add(new C97782hNO(string4, arrayList, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 512));
                                                            i6++;
                                                        }
                                                    }
                                                } else if (eventType == 3 && "group".equals(xml.getName())) {
                                                    int i12 = i6 + 1;
                                                    for (int i13 = 0; i13 < i12; i13++) {
                                                        ((C97782hNO) A11.get(AnonymousClass001.A03(A11))).A08.add(AbstractC96356gut.A00((C97782hNO) A11.remove(AnonymousClass001.A03(A11))));
                                                    }
                                                    i6 = 0;
                                                }
                                                xml.next();
                                            }
                                            int i14 = A027 | i5;
                                            while (A11.size() > 1) {
                                                ((C97782hNO) A11.get(AnonymousClass001.A03(A11))).A08.add(AbstractC96356gut.A00((C97782hNO) A11.remove(AnonymousClass001.A03(A11))));
                                            }
                                            C97872hQA c97872hQA = new C97872hQA(AbstractC96356gut.A00(c97782hNO), str, f, f2, A003, A004, i4, j2, z);
                                            c96164grh = new C96164grh();
                                            c96164grh.A01 = c97872hQA;
                                            c96164grh.A00 = i14;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            hashMap.put(c96165gri, AbstractC213519w.A0y(c96164grh));
                                        }
                                        i4 = 5;
                                        float f6 = dimension / resources.getDisplayMetrics().density;
                                        float f22 = dimension2 / resources.getDisplayMetrics().density;
                                        A02.recycle();
                                        String str2 = "";
                                        A11 = AnonymousClass001.A11();
                                        C97782hNO c97782hNO2 = new C97782hNO(null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1023);
                                        A11.add(c97782hNO2);
                                        int i62 = 0;
                                        while (xml.getEventType() != 1) {
                                            eventType = xml.getEventType();
                                            if (eventType != 2) {
                                            }
                                            xml.next();
                                        }
                                        int i142 = A027 | i5;
                                        while (A11.size() > 1) {
                                        }
                                        C97872hQA c97872hQA2 = new C97872hQA(AbstractC96356gut.A00(c97782hNO2), str2, f6, f22, A003, A004, i4, j2, z);
                                        c96164grh = new C96164grh();
                                        c96164grh.A01 = c97872hQA2;
                                        c96164grh.A00 = i142;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        hashMap.put(c96165gri, AbstractC213519w.A0y(c96164grh));
                                    }
                                }
                            }
                            j2 = C98273hck.A06;
                            i3 = A02.getInt(6, -1);
                            int A0272 = A02(A02, A026);
                            if (i3 != -1) {
                            }
                            i4 = 5;
                            float f62 = dimension / resources.getDisplayMetrics().density;
                            float f222 = dimension2 / resources.getDisplayMetrics().density;
                            A02.recycle();
                            String str22 = "";
                            A11 = AnonymousClass001.A11();
                            C97782hNO c97782hNO22 = new C97782hNO(null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1023);
                            A11.add(c97782hNO22);
                            int i622 = 0;
                            while (xml.getEventType() != 1) {
                            }
                            int i1422 = A0272 | i5;
                            while (A11.size() > 1) {
                            }
                            C97872hQA c97872hQA22 = new C97872hQA(AbstractC96356gut.A00(c97782hNO22), str22, f62, f222, A003, A004, i4, j2, z);
                            c96164grh = new C96164grh();
                            c96164grh.A01 = c97872hQA22;
                            c96164grh.A00 = i1422;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hashMap.put(c96165gri, AbstractC213519w.A0y(c96164grh));
                        }
                    } while (next != 1);
                    throw new XmlPullParserException(AnonymousClass000.A00(784));
                }
                c92921flh = AbstractC97487hHi.A00(interfaceC05310Qg, c96164grh.A01);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean z2 = (A0D & 112) == 32;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K3 == C05300Qf.A00) {
                A0K3 = j == 16 ? null : AbstractC27619Dvz.A0B(j);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101168igr interfaceC101168igr = AbstractC28952EgH.A03;
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC28491EWl.A00(C29294FDd.A09, AbstractC27716Dxe.A0B(c98605hoA), (AbstractC95583ggL) A0K3, c92921flh, FDV.A02, 1.0f, true), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c100277iMI = new C100277iMI(i, i2, j, 1);
            AbstractC27617Dvx.A1L(AtB, c100277iMI);
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(1392105195);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            AbstractC97467hHO.A01(interfaceC05310Qg, h1J.A00, interfaceC101521ipr, interfaceC102348j4H, h21.A01, (A0D & 14) | 432 | ((A0D << 6) & 7168));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 8, interfaceC102348j4H, interfaceC101521ipr, AtB);
        }
    }
}
