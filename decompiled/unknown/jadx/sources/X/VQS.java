package X;

import android.content.Context;
import android.os.Handler;
import androidx.compose.runtime.MutableState;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes12.dex */
public final class VQS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQS(Object obj, Object obj2, int i, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$t = i;
        this.A04 = z;
        this.A01 = obj2;
        this.A03 = z2;
        this.A02 = z3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0096, code lost:
    
        if (r1 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x011d, code lost:
    
        if (X.C60040TbH.A08(r1, r3, r2, r8, r7).A01 < (r3 != null ? 4 : 3)) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        Object obj;
        StatusElementModel statusElementModel;
        boolean z;
        Handler A07;
        Runnable v8m;
        EnumC28122EHg enumC28122EHg;
        HatchSubsurface hatchSubsurface;
        HatchScreen hatchScreen;
        switch (this.$t) {
            case 0:
                if (this.A04 && this.A02) {
                    A07 = AnonymousClass001.A07();
                    v8m = new V8M((ZAG) this.A01, (C2KW) this.A00);
                    A07.post(v8m);
                    return Unit.INSTANCE;
                }
                if (this.A03) {
                    ((ZAG) this.A01).A0D.invoke();
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A04 && this.A02) {
                    A07 = AnonymousClass001.A07();
                    v8m = new V8N((ZAG) this.A01, (C2KW) this.A00);
                    A07.post(v8m);
                    return Unit.INSTANCE;
                }
                if (this.A03) {
                }
                return Unit.INSTANCE;
            case 2:
                boolean z2 = this.A03;
                if (!z2 || !this.A02) {
                    AbstractC57875Sfu.A1R(this.A00);
                    break;
                }
                if (this.A04) {
                    return null;
                }
                AbstractC57875Sfu.A1R(this.A01);
                return null;
            case 3:
                C60046TbN c60046TbN = (C60046TbN) this.A01;
                List list = c60046TbN.A0C.A07;
                StatusElementModel statusElementModel2 = c60046TbN.A0F;
                C2KW c2kw = (C2KW) this.A00;
                boolean z3 = this.A02;
                boolean z4 = this.A03;
                boolean z5 = this.A04;
                C65054Vlt.A14(statusElementModel2);
                Iterator it = AbstractC65056Vlv.A1M(list).iterator();
                while (true) {
                    str = null;
                    if (it.hasNext()) {
                        obj = it.next();
                        AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                        int i = anonymousClass219.A00;
                        StatusElementModel statusElementModel3 = (StatusElementModel) anonymousClass219.A01;
                        if (statusElementModel3 instanceof StatusElementModel.StatusActivityElementModel) {
                            String str2 = ((StatusElementModel.StatusActivityElementModel) statusElementModel3).A07;
                            if (str2 == null) {
                                str2 = "";
                            }
                            C65054Vlt.A14(str2);
                            Context context = c2kw.A0E.A0B;
                            EnumC41833L6n A00 = EnumC41833L6n.A00(str2, AnonymousClass002.A0w(i));
                            if (!z5) {
                                A00 = null;
                            }
                            C65054Vlt.A13(context);
                            if (str2.length() > 0) {
                                z = true;
                                break;
                            }
                            z = false;
                            if (AbstractC213619x.A1a(z)) {
                            }
                        }
                    } else {
                        obj = null;
                    }
                }
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj;
                if (anonymousClass2192 != null && (statusElementModel = (StatusElementModel) anonymousClass2192.A01) != null) {
                    str = statusElementModel.A01();
                }
                return AbstractC57876Sfv.A0o(str, statusElementModel2.A01());
            case 4:
                return AbstractC213519w.A1D(new VQS(this.A00, this.A01, 3, this.A04, this.A03, this.A02));
            default:
                if (this.A04) {
                    C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                    if (this.A03) {
                        enumC28122EHg = EnumC28122EHg.A06;
                        hatchSubsurface = HatchSubsurface.A0K;
                        hatchScreen = HatchScreen.A0j;
                    } else {
                        enumC28122EHg = EnumC28122EHg.A03;
                        hatchSubsurface = HatchSubsurface.A0L;
                        hatchScreen = HatchScreen.A0g;
                    }
                    C27654Dwb.A0C(EIM.A3n, c27654Dwb, hatchScreen, hatchSubsurface, enumC28122EHg, C3B2.A03("media_type", this.A02 ? MediaStreamTrack.AUDIO_TRACK_KIND : MediaStreamTrack.VIDEO_TRACK_KIND));
                }
                MutableState mutableState = (MutableState) this.A00;
                mutableState.GXE(AbstractC23097Baf.A0q(mutableState.getValue()));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQS(ZAG zag, C2KW c2kw, boolean z, boolean z2) {
        super(0);
        this.$t = 0;
        this.A04 = false;
        this.A02 = z;
        this.A03 = z2;
        this.A01 = zag;
        this.A00 = c2kw;
    }
}
