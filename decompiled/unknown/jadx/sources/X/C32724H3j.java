package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.LinkedHashMultimap;
import java.util.concurrent.CancellationException;

/* renamed from: X.H3j, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32724H3j extends AbstractC82582cgv {
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C202999yr A01;

    public C32724H3j(Message message, C202999yr c202999yr) {
        this.A01 = c202999yr;
        this.A00 = message;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C202999yr c202999yr = this.A01;
        OYT oyt = (OYT) c202999yr.A0d.DrS();
        Message message = this.A00;
        String str = message.A1x;
        oyt.A06(str);
        C97694sw A05 = C202999yr.A05(c202999yr);
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = message.A0e;
        A05.A0P(threadKey, "start_async_send_bg_bs_ok", str);
        synchronized (c202999yr.A0w) {
            LinkedHashMultimap linkedHashMultimap = c202999yr.A0o;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            if (linkedHashMultimap.remove(threadKey, message)) {
                c202999yr.A0p.Fyu(threadKey, message);
            }
        }
        ((C3n4) c202999yr.A0h.DrS()).A03(str, 101);
        C202999yr.A0G(c202999yr);
        C202999yr.A02(c202999yr);
        C202999yr.A02(c202999yr).A08(C614339b.A01(EnumC32493GwB.A04, message.A1m), c202999yr.A01, threadKey, C202999yr.__redex_internal_original_name);
    }

    @Override // X.AbstractC82582cgv, X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C202999yr c202999yr = this.A01;
        OYT oyt = (OYT) c202999yr.A0d.DrS();
        Message message = this.A00;
        String str = message.A1x;
        oyt.A05(str);
        C97694sw A05 = C202999yr.A05(c202999yr);
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = message.A0e;
        A05.A0P(threadKey, "start_async_send_bg_bs_fail", str);
        synchronized (c202999yr.A0w) {
            LinkedHashMultimap linkedHashMultimap = c202999yr.A0o;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            linkedHashMultimap.remove(threadKey, message);
        }
        C202999yr.A02(c202999yr).A0C(c202999yr.A01, threadKey, C202999yr.__redex_internal_original_name);
        C202999yr.A0F(threadKey, c202999yr);
        ((C3n4) c202999yr.A0h.DrS()).A03(str, 102);
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        ((OYT) this.A01.A0d.DrS()).A04(this.A00.A1x);
    }
}
