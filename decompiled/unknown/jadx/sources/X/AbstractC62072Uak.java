package X;

import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Uak, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62072Uak {
    public static Object A02(AbstractC62072Uak abstractC62072Uak, java.util.Map map) {
        return map.get(abstractC62072Uak.A0H());
    }

    public static String A03(Iterator it) {
        return ((AbstractC62072Uak) it.next()).A0H();
    }

    public static void A04(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((AbstractC62072Uak) it.next()).A0G());
    }

    public static void A05(AbstractMap abstractMap, Iterator it) {
        Object next = it.next();
        abstractMap.put(((AbstractC62072Uak) next).A0H(), next);
    }

    public static boolean A06(AbstractC62072Uak abstractC62072Uak, java.util.Set set) {
        return set.contains(abstractC62072Uak.A0G());
    }

    public static boolean A07(Iterator it) {
        return ((AbstractC62072Uak) it.next()).A0L();
    }

    public final long A08() {
        Long l;
        if (this instanceof C57926Sgk) {
            l = ((C57926Sgk) this).A0F;
        } else if (this instanceof C46728NYm) {
            l = ((C46728NYm) this).A04;
        } else if (this instanceof C60197Tdo) {
            l = ((C60197Tdo) this).A04;
        } else {
            if (!(this instanceof C46729NYn)) {
                if ((this instanceof C60195Tdm) || (this instanceof C60196Tdn)) {
                    return 0L;
                }
                throw AbstractC213519w.A1A();
            }
            l = ((C46729NYn) this).A09;
        }
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final U5E A09() {
        if (this instanceof C57926Sgk) {
            return ((C57926Sgk) this).A03;
        }
        if (this instanceof C46728NYm) {
            return ((C46728NYm) this).A01;
        }
        if (this instanceof C60197Tdo) {
            return ((C60197Tdo) this).A01;
        }
        if (this instanceof C46729NYn) {
            return ((C46729NYn) this).A01;
        }
        if ((this instanceof C60195Tdm) || (this instanceof C60196Tdn)) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public OUE A0A() {
        if (this instanceof C60197Tdo) {
            return ((C60197Tdo) this).A02;
        }
        return null;
    }

    public Boolean A0B() {
        if (this instanceof C57926Sgk) {
            return ((C57926Sgk) this).A0B;
        }
        if (this instanceof C60197Tdo) {
            return ((C60197Tdo) this).A03;
        }
        return null;
    }

    public String A0C() {
        return this instanceof C57926Sgk ? ((C57926Sgk) this).A0N : this instanceof C60195Tdm ? ((C60195Tdm) this).A00 : this instanceof C60197Tdo ? ((C60197Tdo) this).A05 : ((C60196Tdn) this).A02.A02;
    }

    public final String A0D() {
        if (this instanceof C57926Sgk) {
            return ((C57926Sgk) this).A0G;
        }
        if (this instanceof C46728NYm) {
            return ((C46728NYm) this).A08;
        }
        if (this instanceof C60197Tdo) {
            return ((C60197Tdo) this).A06;
        }
        if (this instanceof C46729NYn) {
            return ((C46729NYn) this).A0D;
        }
        if ((this instanceof C60195Tdm) || (this instanceof C60196Tdn)) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public final String A0E() {
        if (this instanceof C57926Sgk) {
            return ((C57926Sgk) this).A0I;
        }
        if (this instanceof C46728NYm) {
            return ((C46728NYm) this).A0A;
        }
        if (this instanceof C60197Tdo) {
            return ((C60197Tdo) this).A08;
        }
        if (this instanceof C46729NYn) {
            return ((C46729NYn) this).A0F;
        }
        if (this instanceof C60195Tdm) {
            return null;
        }
        if (this instanceof C60196Tdn) {
            return ((C60196Tdn) this).A02.A00.A03;
        }
        throw AbstractC213519w.A1A();
    }

    public final String A0F() {
        if (this instanceof C57926Sgk) {
            return ((C57926Sgk) this).A0J;
        }
        if (this instanceof C46728NYm) {
            return ((C46728NYm) this).A0B;
        }
        if (this instanceof C60197Tdo) {
            return ((C60197Tdo) this).A09;
        }
        if (this instanceof C46729NYn) {
            return ((C46729NYn) this).A0G;
        }
        if (this instanceof C60195Tdm) {
            return null;
        }
        if (this instanceof C60196Tdn) {
            return ((C60196Tdn) this).A02.A00.A04;
        }
        throw AbstractC213519w.A1A();
    }

    public final String A0G() {
        String str;
        if (this instanceof C57926Sgk) {
            C57926Sgk c57926Sgk = (C57926Sgk) this;
            String str2 = c57926Sgk.A0S;
            if (str2 != null) {
                str = "postid_";
            } else {
                str2 = c57926Sgk.A0K;
                if (str2 != null) {
                    str = "feedbackid_";
                } else {
                    str2 = c57926Sgk.A0L;
                    if (str2 != null) {
                        str = "post_";
                    }
                }
            }
            return C0PJ.A0c(str, str2);
        }
        return A0H();
    }

    public final String A0H() {
        String str;
        String str2;
        StringBuilder sb;
        OUE A0A = A0A();
        if (A0A != null) {
            if (this instanceof C46728NYm) {
                str = ((C46728NYm) this).A08;
                str2 = "self_story_bucket_";
            } else {
                if (!(this instanceof C60197Tdo)) {
                    String str3 = A0A.A02.wireValue;
                    str = A0A.A05;
                    sb = AnonymousClass001.A0y("self_", str3);
                    sb.append("_");
                    return AnonymousClass001.A0k(str, sb);
                }
                str = ((C60197Tdo) this).A06;
                str2 = "self_quicksnap_";
            }
        } else if (this instanceof C57926Sgk) {
            str = ((C57926Sgk) this).A0N;
            str2 = "post_";
        } else if (this instanceof C46728NYm) {
            str = ((C46728NYm) this).A08;
            str2 = "story_bucket_";
        } else if (this instanceof C60197Tdo) {
            str = ((C60197Tdo) this).A06;
            str2 = AbstractC166098Op.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        } else if (this instanceof C46729NYn) {
            str = ((C46729NYn) this).A0C;
            str2 = "status_";
        } else {
            if (this instanceof C60195Tdm) {
                return "curation_deck";
            }
            if (!(this instanceof C60196Tdn)) {
                throw AbstractC213519w.A1A();
            }
            str = ((C60196Tdn) this).A02.A02;
            str2 = "messaging_";
        }
        sb = AnonymousClass001.A0x(str2);
        return AnonymousClass001.A0k(str, sb);
    }

    public final String A0I() {
        if (A0M()) {
            return null;
        }
        if (this instanceof C57926Sgk) {
            C57926Sgk c57926Sgk = (C57926Sgk) this;
            String str = c57926Sgk.A0S;
            return str == null ? c57926Sgk.A0N : str;
        }
        if (this instanceof C46728NYm) {
            return ((C46728NYm) this).A0D;
        }
        if (this instanceof C60197Tdo) {
            C61861UQr c61861UQr = (C61861UQr) AbstractC65056Vlv.A0k(((C60197Tdo) this).A0B);
            if (c61861UQr != null) {
                return c61861UQr.A06;
            }
            return null;
        }
        if (this instanceof C46729NYn) {
            return ((C46729NYn) this).A0C;
        }
        if ((this instanceof C60195Tdm) || (this instanceof C60196Tdn)) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public List A0J() {
        if (this instanceof C57926Sgk) {
            return ((C57926Sgk) this).A0a;
        }
        return null;
    }

    public final boolean A0K() {
        if (this instanceof C57926Sgk) {
            return ((C57926Sgk) this).A0k;
        }
        if (this instanceof C46728NYm) {
            return ((C46728NYm) this).A0G;
        }
        if (this instanceof C60197Tdo) {
            return ((C60197Tdo) this).A0D;
        }
        if (this instanceof C46729NYn) {
            return ((C46729NYn) this).A0P;
        }
        if ((this instanceof C60195Tdm) || (this instanceof C60196Tdn)) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }

    public final boolean A0L() {
        if (A0M()) {
            return false;
        }
        if ((this instanceof C57926Sgk) || (this instanceof C46728NYm) || (this instanceof C60197Tdo) || (this instanceof C46729NYn)) {
            return true;
        }
        if ((this instanceof C60195Tdm) || (this instanceof C60196Tdn)) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }

    public final boolean A0M() {
        return A0A() != null;
    }
}
