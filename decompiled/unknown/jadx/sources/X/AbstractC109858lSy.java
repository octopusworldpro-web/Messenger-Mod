package X;

import java.util.HashMap;
import java.util.Hashtable;

/* renamed from: X.lSy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109858lSy {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Map A02;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A02 = A14;
        Hashtable hashtable = new Hashtable();
        A01 = hashtable;
        Hashtable hashtable2 = new Hashtable();
        A00 = hashtable2;
        EnumC84132dBE enumC84132dBE = EnumC84132dBE.FETCH_FEEDBACK;
        A14.put(enumC84132dBE, 2132024537);
        EnumC84132dBE enumC84132dBE2 = EnumC84132dBE.SEND_REPORT;
        A14.put(enumC84132dBE2, 2132024545);
        EnumC84132dBE enumC84132dBE3 = EnumC84132dBE.FETCH_REPORT_CONFIRMATION_PROMPT;
        A14.put(enumC84132dBE3, 2132024537);
        EnumC84132dBE enumC84132dBE4 = EnumC84132dBE.FETCH_FRX_NT_PROMPT;
        A14.put(enumC84132dBE4, 2132024537);
        EnumC84132dBE enumC84132dBE5 = EnumC84132dBE.FEEDBACK;
        hashtable.put(enumC84132dBE, enumC84132dBE5);
        hashtable.put(enumC84132dBE5, enumC84132dBE2);
        EnumC84132dBE enumC84132dBE6 = EnumC84132dBE.CONFIRMATION;
        hashtable.put(enumC84132dBE2, enumC84132dBE6);
        EnumC84132dBE enumC84132dBE7 = EnumC84132dBE.DISMISSED;
        hashtable.put(enumC84132dBE6, enumC84132dBE7);
        EnumC84132dBE enumC84132dBE8 = EnumC84132dBE.REPORT_CONFIRMATION_PROMPT;
        hashtable.put(enumC84132dBE3, enumC84132dBE8);
        hashtable.put(enumC84132dBE8, enumC84132dBE6);
        EnumC84132dBE enumC84132dBE9 = EnumC84132dBE.FRX_NT_PROMPT;
        hashtable.put(enumC84132dBE4, enumC84132dBE9);
        hashtable.put(enumC84132dBE9, enumC84132dBE7);
        hashtable2.put(enumC84132dBE, enumC84132dBE7);
        hashtable2.put(enumC84132dBE5, enumC84132dBE7);
        hashtable2.put(enumC84132dBE2, enumC84132dBE5);
        hashtable2.put(enumC84132dBE6, enumC84132dBE7);
        hashtable2.put(enumC84132dBE3, enumC84132dBE6);
        hashtable2.put(enumC84132dBE8, enumC84132dBE7);
        hashtable2.put(enumC84132dBE4, enumC84132dBE6);
        hashtable2.put(enumC84132dBE9, enumC84132dBE6);
    }
}
