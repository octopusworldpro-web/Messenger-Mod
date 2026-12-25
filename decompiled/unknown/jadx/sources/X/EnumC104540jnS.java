package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class EnumC104540jnS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104540jnS[] A01;
    public static final EnumC104540jnS A02;
    public static final EnumC104540jnS A03;
    public static final EnumC104540jnS A04;
    public static final EnumC104540jnS A05;
    public static final EnumC104540jnS A06;
    public static final EnumC104540jnS A07;
    public static final EnumC104540jnS A08;

    static {
        C104451jiq c104451jiq = new C104451jiq();
        A07 = c104451jiq;
        C104450jip c104450jip = new C104450jip();
        A06 = c104450jip;
        EnumC104540jnS enumC104540jnS = new EnumC104540jnS() { // from class: X.jim
        };
        A03 = enumC104540jnS;
        C104449jio c104449jio = new C104449jio();
        A05 = c104449jio;
        C104452jir c104452jir = new C104452jir();
        A08 = c104452jir;
        C104446jil c104446jil = new C104446jil();
        A02 = c104446jil;
        C104448jin c104448jin = new C104448jin();
        A04 = c104448jin;
        EnumC104540jnS[] enumC104540jnSArr = {c104451jiq, c104450jip, enumC104540jnS, c104449jio, c104452jir, c104446jil, c104448jin};
        A01 = enumC104540jnSArr;
        A00 = C3BA.A00(enumC104540jnSArr);
    }

    public EnumC104540jnS(String str, int i) {
    }

    public int A00(Integer num) {
        int intValue;
        if (this instanceof C104446jil) {
            return 2132018448;
        }
        if (this instanceof C104452jir) {
            return 2132038657;
        }
        if (this instanceof C104451jiq) {
            return 2132035134;
        }
        if (this instanceof C104450jip) {
            return 2132030646;
        }
        if (this instanceof C104449jio) {
            return 2132023599;
        }
        if (this instanceof C104448jin) {
            return 2132023596;
        }
        if (num == null || (intValue = num.intValue()) == -1) {
            return 2132018850;
        }
        if (intValue == 0) {
            return 2132018851;
        }
        if (intValue == 1) {
            return 2132018852;
        }
        throw AbstractC213519w.A1A();
    }

    public EnumC87294Xw A01() {
        if (!(this instanceof C104446jil)) {
            if (!(this instanceof C104452jir)) {
                if (!(this instanceof C104451jiq) && !(this instanceof C104450jip) && !(this instanceof C104449jio)) {
                    if (this instanceof C104448jin) {
                        return null;
                    }
                }
            }
            return EnumC87294Xw.A0N;
        }
        return EnumC87294Xw.A0a;
    }

    public Integer A02() {
        if (this instanceof C104446jil) {
            return null;
        }
        if (!(this instanceof C104452jir)) {
            if ((this instanceof C104451jiq) || (this instanceof C104450jip)) {
                return null;
            }
            if (!(this instanceof C104449jio) && (this instanceof C104448jin)) {
                return null;
            }
        }
        return 2132041599;
    }
}
