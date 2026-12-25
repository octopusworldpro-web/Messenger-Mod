package X;

import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ppn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52022Ppn extends C3K2 {
    public final int $t;
    public final Object A00;

    public C52022Ppn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C52022Ppn c52022Ppn) {
        QX0 qx0 = (QX0) c52022Ppn.A00;
        qx0.A01.postValue(qx0.A03());
    }

    @Override // X.C3K2
    public void A02() {
        if (9 - this.$t == 0) {
            A00(this);
        }
    }

    @Override // X.C3K2
    public void A03() {
        if (9 - this.$t == 0) {
            A00(this);
        }
    }

    @Override // X.C3K2
    public void A04() {
        switch (this.$t) {
            case 0:
                C52017Ppi.A0T((C52017Ppi) this.A00);
                break;
            case 10:
                C52006PpX.A02((C52006PpX) this.A00);
                break;
        }
    }

    @Override // X.C3K2
    public void A05() {
        if (6 - this.$t == 0) {
            C53276QWj c53276QWj = (C53276QWj) this.A00;
            C56036Rnc A00 = C56036Rnc.A00(c53276QWj.A0D, null, null, null, null, 16367, false, C53276QWj.A05(c53276QWj), false);
            c53276QWj.A0D = A00;
            c53276QWj.A03.postValue(A00);
        }
    }

    @Override // X.C3K2
    public void A06() {
        if (1 - this.$t == 0) {
            C52059PqO.A07((C52059PqO) this.A00);
        }
    }

    @Override // X.C3K2
    public void A07() {
        switch (this.$t) {
            case 3:
                C21293Act.A03((C21293Act) this.A00);
                break;
            case 7:
                C53277QWk c53277QWk = (C53277QWk) this.A00;
                C56035Rnb c56035Rnb = c53277QWk.A09;
                VideoChatLink videoChatLink = AbstractC51770PlM.A0T(c53277QWk.A08).A01;
                C53277QWk.A03(C56035Rnb.A00(c56035Rnb, null, null, null, null, null, 0, 32255, false, false, false, videoChatLink != null ? videoChatLink.A0X : false, false), c53277QWk);
                break;
        }
    }

    @Override // X.C3K2
    public void A08() {
        switch (this.$t) {
            case 7:
                C53277QWk c53277QWk = (C53277QWk) this.A00;
                C53277QWk.A03(C56035Rnb.A00(c53277QWk.A09, null, null, null, null, C53277QWk.A02(c53277QWk), 0, 32735, false, false, false, false, false), c53277QWk);
                break;
            case 9:
                A00(this);
                break;
        }
    }

    @Override // X.C3K2
    public void A09() {
        if (1 - this.$t == 0) {
            C52059PqO.A07((C52059PqO) this.A00);
        }
    }

    @Override // X.C3K2
    public void A0A() {
        switch (this.$t) {
            case 3:
                C21293Act.A02((C21293Act) this.A00);
                break;
            case 6:
                C53276QWj.A02((C53276QWj) this.A00);
                break;
            case 9:
                A00(this);
                break;
        }
    }

    @Override // X.C3K2
    public void A0B() {
        switch (this.$t) {
            case 6:
                C53276QWj c53276QWj = (C53276QWj) this.A00;
                C53276QWj.A02(c53276QWj);
                C56036Rnc A00 = C56036Rnc.A00(c53276QWj.A0D, null, null, null, C53276QWj.A01(c53276QWj), 16379, false, false, false);
                c53276QWj.A0D = A00;
                c53276QWj.A03.postValue(A00);
                break;
            case 7:
                C53277QWk c53277QWk = (C53277QWk) this.A00;
                C56035Rnb c56035Rnb = c53277QWk.A09;
                boolean A0y = AnonymousClass002.A0y(AbstractC51770PlM.A0T(c53277QWk.A08).A07(), 8);
                String A02 = C53277QWk.A02(c53277QWk);
                AbstractC55451Rdh.A07(c53277QWk);
                AbstractC55451Rdh.A07(c53277QWk);
                AbstractC55451Rdh.A07(c53277QWk);
                C53277QWk.A03(C56035Rnb.A00(c56035Rnb, null, null, null, null, A02, 0, 32720, A0y, false, false, false, false), c53277QWk);
                break;
            case 8:
                C53290QWz c53290QWz = (C53290QWz) this.A00;
                AbstractC55451Rdh.A08(c53290QWz);
                C53290QWz.A01(c53290QWz);
                break;
            case 9:
                A00(this);
                break;
        }
    }

    @Override // X.C3K2
    public void A0C() {
        switch (this.$t) {
            case 3:
                C21293Act c21293Act = (C21293Act) this.A00;
                BDK A00 = C21293Act.A00(c21293Act);
                AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A05(c21293Act.A01, 17195);
                ImmutableList.Builder builder = ImmutableList.builder();
                ImmutableList immutableList = anonymousClass222.A02;
                if (immutableList != null) {
                    builder.addAll(immutableList);
                }
                A00.A00 = AbstractC61853Ay.A00(builder);
                c21293Act.A0j(new BIO(A00));
                break;
            case 9:
                A00(this);
                break;
        }
    }

    @Override // X.C3K2
    public void A0D() {
        switch (this.$t) {
            case 7:
                C53277QWk c53277QWk = (C53277QWk) this.A00;
                C56035Rnb c56035Rnb = c53277QWk.A09;
                boolean A0G = AbstractC51770PlM.A0T(c53277QWk.A08).A0G();
                VideoChatLink videoChatLink = AbstractC51770PlM.A0T(c53277QWk.A08).A01;
                C53277QWk.A03(C56035Rnb.A00(c56035Rnb, null, null, videoChatLink != null ? videoChatLink.A05 : null, C53277QWk.A00(c53277QWk).A05(), null, 0, 32559, false, A0G, false, false, false), c53277QWk);
                break;
            case 9:
                A00(this);
                break;
        }
    }

    @Override // X.C3K2
    public void A0E() {
        switch (this.$t) {
            case 1:
                C52059PqO.A07((C52059PqO) this.A00);
                break;
            case 2:
                QXJ.A01((QXJ) this.A00);
                break;
            case 3:
                C21293Act c21293Act = (C21293Act) this.A00;
                C21293Act.A01(c21293Act);
                C21293Act.A03(c21293Act);
                break;
            case 4:
                QXF.A00((QXF) this.A00);
                break;
            case 5:
                C52079Pqi.A02((C52079Pqi) this.A00);
                break;
            case 6:
                C53276QWj.A02((C53276QWj) this.A00);
                break;
            case 7:
                C53277QWk c53277QWk = (C53277QWk) this.A00;
                C56035Rnb c56035Rnb = c53277QWk.A09;
                VideoChatLink videoChatLink = AbstractC51770PlM.A0T(c53277QWk.A08).A01;
                C53277QWk.A03(C56035Rnb.A00(c56035Rnb, null, null, null, null, null, 0, 31743, false, false, false, false, videoChatLink != null ? videoChatLink.A0R : false), c53277QWk);
                break;
            case 8:
                C53290QWz.A01((C53290QWz) this.A00);
                break;
            case 9:
                QX0 qx0 = (QX0) this.A00;
                if (AbstractC55451Rdh.A06(qx0) != null) {
                    ((C21387Aey) AbstractC213519w.A0l(qx0.A0F)).A05();
                }
                qx0.A01.postValue(qx0.A03());
                break;
        }
    }
}
