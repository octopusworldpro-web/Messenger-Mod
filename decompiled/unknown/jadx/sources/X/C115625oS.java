package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.5oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115625oS {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public Capabilities A04;
    public HeterogeneousMap A05;
    public C116245po A06;
    public InterfaceC22916BUb A07;
    public C5q7 A08;
    public C6q5 A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public ImmutableList A0C;
    public String A0D;
    public Throwable A0E;
    public java.util.Set A0F;
    public boolean A0G;

    public C115625oS(C7XH c7xh) {
        this.A0F = new HashSet();
        if (c7xh instanceof C115695oZ) {
            C115695oZ c115695oZ = (C115695oZ) c7xh;
            this.A04 = c115695oZ.A04;
            this.A01 = c115695oZ.A01;
            this.A0D = c115695oZ.A0D;
            this.A0E = c115695oZ.A0E;
            this.A0G = c115695oZ.A0G;
            this.A02 = c115695oZ.A02;
            this.A03 = c115695oZ.A03;
            this.A07 = c115695oZ.A07;
            this.A00 = c115695oZ.A00;
            this.A06 = c115695oZ.A06;
            this.A0A = c115695oZ.A0A;
            this.A05 = c115695oZ.A05;
            this.A0B = c115695oZ.A0B;
            this.A0C = c115695oZ.A0C;
            this.A08 = c115695oZ.A08;
            this.A09 = c115695oZ.A09;
            this.A0F = new HashSet(c115695oZ.A0F);
            return;
        }
        Capabilities BOE = c7xh.BOE();
        this.A04 = BOE;
        if (BOE == null) {
            throw AbstractC213819z.A0R("capabilities");
        }
        A00(this, "capabilities");
        C115695oZ c115695oZ2 = (C115695oZ) c7xh;
        this.A01 = c115695oZ2.A01;
        this.A0D = c115695oZ2.A0D;
        this.A0E = c115695oZ2.A0E;
        this.A0G = c115695oZ2.A0G;
        this.A02 = c115695oZ2.A02;
        this.A03 = c115695oZ2.A03;
        A01(c7xh.CMy());
        this.A00 = c115695oZ2.A00;
        C116245po CSs = c7xh.CSs();
        this.A06 = CSs;
        AbstractC168868aK.A06(CSs, "mediaBlurStatuses");
        A00(this, "mediaBlurStatuses");
        ImmutableList immutableList = c115695oZ2.A0A;
        this.A0A = immutableList;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("messages");
        }
        HeterogeneousMap CZh = c7xh.CZh();
        this.A05 = CZh;
        if (CZh == null) {
            throw AbstractC213819z.A0R("metadata");
        }
        A00(this, "metadata");
        this.A0B = c115695oZ2.A0B;
        this.A0C = c115695oZ2.A0C;
        C5q7 DgA = c7xh.DgA();
        this.A08 = DgA;
        if (DgA == null) {
            throw AbstractC213819z.A0R("threadReadState");
        }
        A00(this, "threadReadState");
        this.A09 = c115695oZ2.A09;
    }

    public static void A00(C115625oS c115625oS, String str) {
        if (c115625oS.A0F.contains(str)) {
            return;
        }
        HashSet hashSet = new HashSet(c115625oS.A0F);
        c115625oS.A0F = hashSet;
        hashSet.add(str);
    }

    @NeverInline
    public void A01(InterfaceC22916BUb interfaceC22916BUb) {
        this.A07 = interfaceC22916BUb;
        if (interfaceC22916BUb == null) {
            throw AbstractC213819z.A0R("loadMoreData");
        }
        A00(this, "loadMoreData");
    }

    public C115625oS() {
        this.A0F = new HashSet();
        this.A0A = ImmutableList.of();
        this.A0B = ImmutableList.of();
        this.A0C = ImmutableList.of();
    }
}
