package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53806Qkp {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53806Qkp[] A02;
    public static final EnumC53806Qkp A03;
    public final boolean isCallType;
    public final String wireType;

    static {
        EnumC53806Qkp enumC53806Qkp = new EnumC53806Qkp(0, "FRIEND_REQUEST", "friend", false);
        A03 = enumC53806Qkp;
        EnumC53806Qkp[] enumC53806QkpArr = {enumC53806Qkp, new EnumC53806Qkp(1, "MISSED_CALL_OPEN", "messenger_om_missed_call", true), new EnumC53806Qkp(2, "MISSED_CALL_E2EE", "messenger_e2ee_missed_call", true)};
        A02 = enumC53806QkpArr;
        C3BA A002 = C3BA.A00(enumC53806QkpArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(KDC.A01(A002.size()));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC53806Qkp) next).wireType, next);
        }
        A00 = A0h;
    }

    public EnumC53806Qkp(int i, String str, String str2, boolean z) {
        this.wireType = str2;
        this.isCallType = z;
    }

    public static EnumC53806Qkp valueOf(String str) {
        return (EnumC53806Qkp) Enum.valueOf(EnumC53806Qkp.class, str);
    }

    public static EnumC53806Qkp[] values() {
        return (EnumC53806Qkp[]) A02.clone();
    }
}
