package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedLoggingEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SQg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57304SQg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57304SQg(View view, Fragment fragment, FbUserSession fbUserSession, EnumC53684Qin enumC53684Qin, C25611Wa c25611Wa, InterfaceC57901SgL interfaceC57901SgL, InterfaceC92356fag interfaceC92356fag, BU6 bu6, InterfaceC57482SYd interfaceC57482SYd, EnumC60899Tua enumC60899Tua, InterfaceC64303VYy interfaceC64303VYy, int i) {
        super(1);
        this.$t = 1;
        this.A06 = fbUserSession;
        this.A09 = interfaceC64303VYy;
        this.A0A = enumC60899Tua;
        this.A01 = c25611Wa;
        this.A0B = interfaceC57901SgL;
        this.A08 = interfaceC57482SYd;
        this.A04 = interfaceC92356fag;
        this.A03 = view;
        this.A07 = fragment;
        this.A02 = enumC53684Qin;
        this.A05 = bu6;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MessengerExternalMediaResource messengerExternalMediaResource;
        if (this.$t == 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            if (AnonymousClass002.A14((AtomicBoolean) this.A05)) {
                Executor executor = (Executor) this.A0B;
                C69548Xqs c69548Xqs = (C69548Xqs) this.A07;
                C55253RTf c55253RTf = (C55253RTf) this.A03;
                C1RL c1rl = (C1RL) this.A09;
                int i = this.A00;
                executor.execute(new SJM((Context) this.A01, (FbUserSession) this.A02, c69548Xqs, c1rl, (SXA) this.A04, c55253RTf, (ThreadSummary) this.A0A, (AddMembersParams) this.A06, (ImmutableList) this.A08, i, A1T));
            }
            return Unit.INSTANCE;
        }
        FbUserSession fbUserSession = (FbUserSession) this.A06;
        InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) this.A09;
        Object obj2 = this.A0A;
        C25611Wa c25611Wa = (C25611Wa) this.A01;
        InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) this.A0B;
        InterfaceC57482SYd interfaceC57482SYd = (InterfaceC57482SYd) this.A08;
        InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A04;
        View view = (View) this.A03;
        Fragment fragment = (Fragment) this.A07;
        Object obj3 = this.A02;
        Object obj4 = this.A05;
        int i2 = this.A00;
        boolean z = false;
        if (fragment != null && !interfaceC57482SYd.EXx()) {
            interfaceC92356fag.AtP(new SuggestedLoggingEvent(EnumC20814ALd.A04, RegularImmutableMap.A03));
            if ((interfaceC64303VYy instanceof MessengerExternalMediaResource) && (messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy) != null) {
                interfaceC57482SYd.Edb(c25611Wa.A0B, AbstractC213619x.A0A(fragment), fbUserSession, interfaceC57901SgL, new S08(view), messengerExternalMediaResource, new C100809iYr(obj3, obj4, interfaceC64303VYy, obj2, interfaceC92356fag, i2, 6));
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57304SQg(Context context, FbUserSession fbUserSession, C69548Xqs c69548Xqs, C1RL c1rl, SXA sxa, C55253RTf c55253RTf, ThreadSummary threadSummary, AddMembersParams addMembersParams, ImmutableList immutableList, Executor executor, AtomicBoolean atomicBoolean) {
        super(1);
        this.$t = 0;
        this.A05 = atomicBoolean;
        this.A0B = executor;
        this.A07 = c69548Xqs;
        this.A03 = c55253RTf;
        this.A09 = c1rl;
        this.A00 = 0;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A04 = sxa;
        this.A06 = addMembersParams;
        this.A08 = immutableList;
        this.A0A = threadSummary;
    }
}
