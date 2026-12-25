package X;

import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;

/* renamed from: X.6q4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134896q4 {
    public long A00;
    public long A01;
    public long A02;
    public EnumC44682Qs A03;
    public C29C A04;
    public UserKey A05;
    public Capabilities A06;
    public EnumC134936q9 A07;
    public HeterogeneousMap A08;
    public C1Bn A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public java.util.Set A0G;
    public boolean A0H;

    public C134896q4(C6q5 c6q5) {
        this.A0G = AnonymousClass001.A15();
        c6q5.getClass();
        this.A0A = c6q5.A0A;
        this.A0B = c6q5.A0B;
        this.A0C = c6q5.A0C;
        this.A0D = c6q5.A0D;
        this.A0E = c6q5.A0E;
        this.A0F = c6q5.A0F;
        this.A05 = c6q5.A05;
        this.A03 = c6q5.A03;
        this.A06 = c6q5.A06;
        this.A07 = c6q5.A07;
        this.A0H = c6q5.A0H;
        this.A00 = c6q5.A00;
        this.A01 = c6q5.A01;
        this.A02 = c6q5.A02;
        this.A08 = c6q5.A08;
        this.A04 = c6q5.A04;
        this.A09 = c6q5.A09;
        this.A0G = new HashSet(c6q5.A0G);
    }

    public void A00(EnumC44682Qs enumC44682Qs) {
        this.A03 = enumC44682Qs;
        if (this.A0G.contains("blockedByViewerStatus")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A0G);
        this.A0G = hashSet;
        hashSet.add("blockedByViewerStatus");
    }

    public void A01(HeterogeneousMap heterogeneousMap) {
        this.A08 = heterogeneousMap;
        if (this.A0G.contains("metadata")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A0G);
        this.A0G = hashSet;
        hashSet.add("metadata");
    }

    public void A02(String str) {
        this.A0B = str;
        if (str == null) {
            throw AbstractC213819z.A0R("authorId");
        }
    }

    public void A03(String str) {
        this.A0C = str;
        if (str == null) {
            throw AbstractC213819z.A0R("authorName");
        }
    }

    public void A04(String str) {
        this.A0E = str;
        if (str == null) {
            throw AbstractC213819z.A0R("authorProfPicUrl");
        }
    }

    public C134896q4() {
        this.A0G = new HashSet();
        this.A0B = "";
        this.A0C = "";
        this.A0E = "";
    }
}
