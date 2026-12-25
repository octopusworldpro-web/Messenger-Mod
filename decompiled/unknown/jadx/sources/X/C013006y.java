package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.06y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C013006y implements Comparable {
    public List A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;
    public List A05;
    public final int A06;
    public final int A07;
    public final int A08;

    public static boolean A00(List list, List list2) {
        if (list == null && list2 == null) {
            return true;
        }
        return list != null && list2 != null && list.size() == list2.size() && list.containsAll(list2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C013006y c013006y = (C013006y) obj;
                if (this.A07 != c013006y.A07 || this.A06 != c013006y.A06 || !A00(this.A04, c013006y.A04) || !A00(this.A05, c013006y.A05) || !A00(this.A00, c013006y.A00) || !A00(this.A01, c013006y.A01) || !A00(this.A03, c013006y.A03) || !A00(this.A02, c013006y.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public void A01() {
        int i = this.A08;
        if (i != -1) {
            List list = this.A04;
            int size = i - (list == null ? 0 : list.size());
            List list2 = this.A00;
            int size2 = size - (list2 == null ? 0 : list2.size());
            List list3 = this.A03;
            A02("qpl_internal__lost_annotation_count", size2 - (list3 != null ? list3.size() : 0));
        }
    }

    public void A02(String str, int i) {
        List list = this.A00;
        if (list == null) {
            list = new ArrayList();
            this.A00 = list;
        }
        if (this.A01 == null) {
            this.A01 = new ArrayList();
        }
        list.add(str);
        this.A01.add(Integer.valueOf(i));
    }

    @NeverInline
    public void A03(String str, long j) {
        List list = this.A03;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A03 = list;
        }
        if (this.A02 == null) {
            this.A02 = AnonymousClass001.A11();
        }
        list.add(str);
        this.A02.add(Long.valueOf(j));
    }

    public void A04(String str, String str2) {
        List list = this.A04;
        if (list == null) {
            list = new ArrayList();
            this.A04 = list;
        }
        if (this.A05 == null) {
            this.A05 = new ArrayList();
        }
        list.add(str);
        this.A05.add(str2);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C013006y c013006y = (C013006y) obj;
        int compare = Integer.compare(this.A07, c013006y.A07);
        return compare == 0 ? Integer.compare(this.A06, c013006y.A06) : compare;
    }

    public int hashCode() {
        int i = ((SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + this.A07) * 31) + this.A06;
        List list = this.A04;
        if (list != null) {
            i = (i * 31) + list.hashCode();
        }
        List list2 = this.A05;
        if (list2 != null) {
            i = (i * 31) + list2.hashCode();
        }
        List list3 = this.A00;
        if (list3 != null) {
            i = (i * 31) + list3.hashCode();
        }
        List list4 = this.A01;
        if (list4 != null) {
            i = (i * 31) + list4.hashCode();
        }
        List list5 = this.A03;
        if (list5 != null) {
            i = (i * 31) + list5.hashCode();
        }
        List list6 = this.A02;
        return list6 != null ? (i * 31) + list6.hashCode() : i;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MarkerRecord{markerId=");
        A0x.append(this.A07);
        A0x.append(", instanceKey=");
        A0x.append(this.A06);
        A0x.append(", strAnnotationKeys=");
        A0x.append(this.A04);
        A0x.append(", strAnnotationValues=");
        A0x.append(this.A05);
        A0x.append(", intAnnotationKeys=");
        A0x.append(this.A00);
        A0x.append(", intAnnotationValues=");
        A0x.append(this.A01);
        A0x.append(", pointNames=");
        A0x.append(this.A03);
        A0x.append(", pointDurations=");
        A0x.append(this.A02);
        return AnonymousClass002.A0R(A0x);
    }

    public C013006y(int i, int i2, int i3) {
        this.A07 = i;
        this.A06 = i2;
        this.A08 = i3;
    }
}
