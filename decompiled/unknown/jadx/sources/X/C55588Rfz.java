package X;

import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Rfz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55588Rfz implements InterfaceC57858Sfc {
    public InterfaceC57858Sfc A00;
    public RMY A01;
    public SVZ A02;
    public C52172PsW A03;
    public Future A04;
    public ScheduledExecutorService A05;

    private void A00(Runnable runnable, long j) {
        Future future = this.A04;
        if (future != null) {
            future.cancel(false);
            this.A04 = null;
        }
        ((AbstractC37878JTn) this.A00).A00 = -1;
        this.A04 = this.A05.schedule(runnable, j, TimeUnit.MILLISECONDS);
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        this.A03.A00(svz);
    }

    @Override // X.InterfaceC57480SYb
    public void Awi(CharSequence charSequence) {
        int codePointCount;
        if (!C1Ns.A0B(charSequence) && (codePointCount = Character.codePointCount(charSequence, 0, charSequence.length())) < 3) {
            A00(new RunnableC56964SBo(this, charSequence), codePointCount == 2 ? 300L : 500L);
            return;
        }
        Future future = this.A04;
        if (future != null) {
            future.cancel(false);
            this.A04 = null;
        }
        this.A00.Awi(charSequence);
    }

    @Override // X.InterfaceC57480SYb
    public void Awk(InterfaceC38701Jnn interfaceC38701Jnn, CharSequence charSequence) {
        int codePointCount;
        C65054Vlt.A17(charSequence, 0);
        if (C1Ns.A0B(charSequence) || (codePointCount = Character.codePointCount(charSequence, 0, charSequence.length())) >= 3) {
            Future future = this.A04;
            if (future != null) {
                future.cancel(false);
                this.A04 = null;
            }
            this.A00.Awk(interfaceC38701Jnn, charSequence);
            return;
        }
        long j = codePointCount == 2 ? 300L : 500L;
        if (this.A04 == null) {
            Integer DUV = this.A00.DUV();
            Integer num = C0PC.A00;
            if (DUV != num) {
                interfaceC38701Jnn.FgG(num);
            }
        }
        A00(new SF1(this, interfaceC38701Jnn, charSequence), j);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return this.A00.BfR();
    }

    @Override // X.InterfaceC57480SYb
    public Integer DUV() {
        return this.A04 != null ? C0PC.A00 : this.A00.DUV();
    }

    @Override // X.InterfaceC57858Sfc
    public void EL3(InterfaceC38635Jmb interfaceC38635Jmb) {
        this.A00.EL3(interfaceC38635Jmb);
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        this.A03.A01(svz);
    }

    @Override // X.InterfaceC57858Sfc
    public void GFt(ImmutableList immutableList) {
        this.A00.GFt(immutableList);
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        return this.A00.GMf(rp6, obj);
    }

    @Override // X.InterfaceC57858Sfc
    public void GTq(InterfaceC38634Jma interfaceC38634Jma) {
        this.A00.GTq(interfaceC38634Jma);
    }

    @Override // X.InterfaceC57858Sfc
    public void GUO(String str) {
        this.A00.GUO(str);
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return C0PJ.A0q("ContactPickerDelayingListFilter wrapping {", this.A00.getFriendlyName(), "}");
    }
}
