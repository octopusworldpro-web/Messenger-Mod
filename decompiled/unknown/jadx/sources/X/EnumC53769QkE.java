package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53769QkE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53769QkE[] A01;
    public static final EnumC53769QkE A02;
    public static final EnumC53769QkE A03;
    public static final EnumC53769QkE A04;
    public static final EnumC53769QkE A05;
    public static final EnumC53769QkE A06;
    public static final EnumC53769QkE A07;
    public static final EnumC53769QkE A08;
    public static final EnumC53769QkE A09;

    static {
        EnumC53769QkE enumC53769QkE = new EnumC53769QkE("Actions", 0);
        A02 = enumC53769QkE;
        EnumC53769QkE enumC53769QkE2 = new EnumC53769QkE("AdditionalControl", 1);
        A03 = enumC53769QkE2;
        EnumC53769QkE enumC53769QkE3 = new EnumC53769QkE("InCall", 2);
        A04 = enumC53769QkE3;
        EnumC53769QkE enumC53769QkE4 = new EnumC53769QkE("NotJoined", 3);
        A05 = enumC53769QkE4;
        EnumC53769QkE enumC53769QkE5 = new EnumC53769QkE("PendingApprovals", 4);
        A06 = enumC53769QkE5;
        EnumC53769QkE enumC53769QkE6 = new EnumC53769QkE("RaisedHand", 5);
        A07 = enumC53769QkE6;
        EnumC53769QkE enumC53769QkE7 = new EnumC53769QkE("ViewJoinRequests", 6);
        A09 = enumC53769QkE7;
        EnumC53769QkE enumC53769QkE8 = new EnumC53769QkE("ViewInvitedPeople", 7);
        A08 = enumC53769QkE8;
        EnumC53769QkE[] enumC53769QkEArr = {enumC53769QkE, enumC53769QkE2, enumC53769QkE3, enumC53769QkE4, enumC53769QkE5, enumC53769QkE6, enumC53769QkE7, enumC53769QkE8};
        A01 = enumC53769QkEArr;
        A00 = C3BA.A00(enumC53769QkEArr);
    }

    public EnumC53769QkE(String str, int i) {
    }

    public static EnumC53769QkE valueOf(String str) {
        return (EnumC53769QkE) Enum.valueOf(EnumC53769QkE.class, str);
    }

    public static EnumC53769QkE[] values() {
        return (EnumC53769QkE[]) A01.clone();
    }
}
