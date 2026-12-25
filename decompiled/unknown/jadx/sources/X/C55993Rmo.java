package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rmo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55993Rmo implements SV9 {
    public final int $t;
    public final Object A00;

    public C55993Rmo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0143, code lost:
    
        if (r2 >= 0) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012e  */
    @Override // X.SV9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FPi(ImmutableList immutableList, String str, boolean z) {
        Integer num;
        Integer num2;
        int intValue;
        switch (this.$t) {
            case 0:
                C45618MwB c45618MwB = (C45618MwB) this.A00;
                if (C65054Vlt.areEqual(str, c45618MwB.A0A)) {
                    List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C57953ShB(73), AbstractC34831qr.A0E(C57186SKd.A00, new C3C9(immutableList, 1))));
                    c45618MwB.A0E = A0A;
                    c45618MwB.A09 = str;
                    if (str == null) {
                        c45618MwB.A0F = A0A;
                        c45618MwB.A0L = true;
                    }
                    C45618MwB.A05(c45618MwB);
                    if (str != null) {
                        OIE oie = c45618MwB.A0R;
                        int size = c45618MwB.A0G.size();
                        C48602OGj c48602OGj = oie.A00;
                        if (c48602OGj != null) {
                            c48602OGj.A02 = Math.max(c48602OGj.A02, size);
                            if (z && size == 0) {
                                c48602OGj.A05 = true;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                String str2 = c52667Q5w.A0b;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = str;
                if (str == null) {
                    str3 = "";
                }
                if (str2.equals(str3)) {
                    c52667Q5w.A0f = true;
                    FbUserSession fbUserSession = c52667Q5w.A07;
                    if (fbUserSession != null && !((C1RR) c52667Q5w.A1E.DrS()).A01(fbUserSession)) {
                        String A0g = AbstractC27628Dw9.A0g(AbstractC166118Or.A0t(C59412zN.A04(), "none", 72906399834964592L));
                        int hashCode = A0g.hashCode();
                        if (hashCode == -1383228885) {
                            if (A0g.equals("bottom")) {
                                num = C0PC.A0C;
                                num2 = C0PC.A00;
                                if (num != num2) {
                                }
                                if (!c52667Q5w.A0h) {
                                }
                                QWJ qwj = new QWJ();
                                ArrayList A13 = AnonymousClass001.A13(immutableList);
                                intValue = num.intValue();
                                int i = 0;
                                if (intValue != 1) {
                                }
                                A13.add(i, qwj);
                                immutableList = ImmutableList.copyOf((Collection) A13);
                            }
                            AbstractC13370oa.A0G("InviteFriendsGating", "Unrecognized new message search invite position: %s, defaulting to NONE", A0g);
                            num = C0PC.A00;
                            num2 = C0PC.A00;
                            if (num != num2) {
                            }
                            if (!c52667Q5w.A0h) {
                            }
                            QWJ qwj2 = new QWJ();
                            ArrayList A132 = AnonymousClass001.A13(immutableList);
                            intValue = num.intValue();
                            int i2 = 0;
                            if (intValue != 1) {
                            }
                            A132.add(i2, qwj2);
                            immutableList = ImmutableList.copyOf((Collection) A132);
                        } else if (hashCode != 115029) {
                            if (hashCode == 3387192 && A0g.equals("none")) {
                                num = C0PC.A00;
                                num2 = C0PC.A00;
                                if ((num != num2 || !MobileConfigUnsafeContext.A0C(C5NA.A0b(c52667Q5w.A1B), 36321443206153443L)) && num != num2 && str != null && str.length() >= 3) {
                                    if (!c52667Q5w.A0h) {
                                        int intValue2 = num.intValue();
                                        String str4 = intValue2 != 1 ? intValue2 != 2 ? null : "bottom" : "top";
                                        FbUserSession fbUserSession2 = c52667Q5w.A07;
                                        if (fbUserSession2 != null) {
                                            c52667Q5w.A14.DrS();
                                            RVK.A02(EnumC53902QmZ.NEW_MESSAGE_SEARCH, fbUserSession2, str4);
                                        }
                                        c52667Q5w.A0h = true;
                                    }
                                    QWJ qwj22 = new QWJ();
                                    ArrayList A1322 = AnonymousClass001.A13(immutableList);
                                    intValue = num.intValue();
                                    int i22 = 0;
                                    if (intValue != 1) {
                                        if (intValue == 2) {
                                            Iterator it = A1322.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    if (it.next() instanceof QWM) {
                                                        break;
                                                    } else {
                                                        i22++;
                                                    }
                                                }
                                            }
                                            A1322.add(qwj22);
                                        }
                                        immutableList = ImmutableList.copyOf((Collection) A1322);
                                    }
                                    A1322.add(i22, qwj22);
                                    immutableList = ImmutableList.copyOf((Collection) A1322);
                                }
                            }
                            AbstractC13370oa.A0G("InviteFriendsGating", "Unrecognized new message search invite position: %s, defaulting to NONE", A0g);
                            num = C0PC.A00;
                            num2 = C0PC.A00;
                            if (num != num2) {
                            }
                            if (!c52667Q5w.A0h) {
                            }
                            QWJ qwj222 = new QWJ();
                            ArrayList A13222 = AnonymousClass001.A13(immutableList);
                            intValue = num.intValue();
                            int i222 = 0;
                            if (intValue != 1) {
                            }
                            A13222.add(i222, qwj222);
                            immutableList = ImmutableList.copyOf((Collection) A13222);
                        } else {
                            if (A0g.equals("top")) {
                                num = C0PC.A01;
                                num2 = C0PC.A00;
                                if (num != num2) {
                                }
                                if (!c52667Q5w.A0h) {
                                }
                                QWJ qwj2222 = new QWJ();
                                ArrayList A132222 = AnonymousClass001.A13(immutableList);
                                intValue = num.intValue();
                                int i2222 = 0;
                                if (intValue != 1) {
                                }
                                A132222.add(i2222, qwj2222);
                                immutableList = ImmutableList.copyOf((Collection) A132222);
                            }
                            AbstractC13370oa.A0G("InviteFriendsGating", "Unrecognized new message search invite position: %s, defaulting to NONE", A0g);
                            num = C0PC.A00;
                            num2 = C0PC.A00;
                            if (num != num2) {
                            }
                            if (!c52667Q5w.A0h) {
                            }
                            QWJ qwj22222 = new QWJ();
                            ArrayList A1322222 = AnonymousClass001.A13(immutableList);
                            intValue = num.intValue();
                            int i22222 = 0;
                            if (intValue != 1) {
                            }
                            A1322222.add(i22222, qwj22222);
                            immutableList = ImmutableList.copyOf((Collection) A1322222);
                        }
                    }
                    C52667Q5w.A0Q(c52667Q5w, ((C55025RGw) c52667Q5w.A1F.DrS()).A00(immutableList, str, c52667Q5w.A02 > 0), z);
                    AbstractC213519w.A0Z(c52667Q5w.A1A).markerEnd(26425574, (short) 2);
                    return;
                }
                return;
            case 2:
                immutableList.size();
                String str5 = str;
                if (str == null) {
                    str5 = "";
                }
                QWG qwg = (QWG) this.A00;
                String A05 = QWG.A05(qwg);
                if (str5.equals(A05 != null ? A05 : "")) {
                    C55297RWd c55297RWd = qwg.A06;
                    if (c55297RWd == null) {
                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        throw C0PS.createAndThrow();
                    }
                    immutableList.size();
                    c55297RWd.A0S = immutableList;
                    C55297RWd c55297RWd2 = qwg.A06;
                    if (c55297RWd2 == null) {
                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        throw C0PS.createAndThrow();
                    }
                    ImmutableList A06 = c55297RWd2.A06(immutableList);
                    A06.size();
                    C55025RGw c55025RGw = (C55025RGw) qwg.A0g.DrS();
                    C65054Vlt.A0r(c55025RGw);
                    QWG.A0J(qwg, c55025RGw.A00(A06, str, false), z);
                    C55297RWd c55297RWd3 = qwg.A06;
                    if (c55297RWd3 == null) {
                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        throw C0PS.createAndThrow();
                    }
                    c55297RWd3.A0d = false;
                    return;
                }
                return;
            default:
                immutableList.size();
                QWH qwh = (QWH) this.A00;
                QWH.A0U(qwh, immutableList, z);
                qwh.A0i = false;
                return;
        }
    }
}
