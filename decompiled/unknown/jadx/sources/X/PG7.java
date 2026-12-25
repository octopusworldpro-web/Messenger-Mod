package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PG7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG7(android.net.Uri uri, MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment, String str, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = msgrQuicksnapArchiveCardLazyListFragment;
        this.A03 = uri;
        this.A05 = str;
        this.A02 = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions;
        MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl;
        String str;
        C48166Nz2 c48166Nz2;
        int i;
        switch (this.$t) {
            case 0:
                return new PG7((android.net.Uri) this.A03, (MsgrQuicksnapArchiveCardLazyListFragment) this.A04, this.A05, c4i3, (Function0) this.A02);
            case 1:
                msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) this.A02;
                str = this.A05;
                msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) this.A04;
                c48166Nz2 = (C48166Nz2) this.A03;
                i = 1;
                break;
            case 2:
                msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) this.A02;
                msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) this.A04;
                str = this.A05;
                c48166Nz2 = (C48166Nz2) this.A03;
                i = 2;
                break;
            default:
                return new PG7((Context) this.A02, (C28463EVh) this.A03, this.A05, (java.util.Map) this.A04, c4i3, this.A00);
        }
        return new PG7(msgrQuicksnapCaptureSendActions, c48166Nz2, msgrQuicksnapEngineFileSendsImpl, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PG7) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x018c, code lost:
    
        if (X.AnonymousClass001.A1T(r9) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00aa, code lost:
    
        if (r9 == r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00e8, code lost:
    
        if (X.AnonymousClass001.A1T(r9) != false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0145  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:131:0x021b -> B:112:0x0188). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        AbstractC48109Ny7 abstractC48109Ny7;
        int i3;
        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment;
        Object obj2 = obj;
        int i4 = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (i4) {
            case 0:
                int i5 = this.A01;
                String A00 = AbstractC65047Vll.A00(43);
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj2);
                        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment2 = (MsgrQuicksnapArchiveCardLazyListFragment) this.A04;
                        ((InterfaceC50983PUv) AbstractC213519w.A0l(msgrQuicksnapArchiveCardLazyListFragment2.A0h)).Eiw(new OW1(null, null, null, null, null, null, null, null, null, null, null, null, this.A03.hashCode(), 1, -1, -1, -1, -1));
                        try {
                            C50627PGn c50627PGn = new C50627PGn((Function0) this.A02, msgrQuicksnapArchiveCardLazyListFragment2, (C4I3) null, 30);
                            this.A00 = 0;
                            this.A01 = 1;
                            obj2 = AbstractC48852fQ.A01(this, c50627PGn, 60000L);
                            if (obj2 != enumC23891Lj) {
                                i3 = 0;
                            }
                            return enumC23891Lj;
                        } catch (C95514ov unused) {
                            i3 = 0;
                            C15700sj.A0F(A00, "Archive save timed out");
                            msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A04;
                            if (i3 != 0) {
                            }
                            MsgrQuicksnapArchiveCardLazyListFragment.A0B((android.net.Uri) this.A03, msgrQuicksnapArchiveCardLazyListFragment, this.A05, r3);
                            return Unit.INSTANCE;
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            e = e2;
                            i3 = 0;
                            C15700sj.A0L(A00, "Archive save failed: %s", AnonymousClass001.A0e(e));
                            msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A04;
                            if (i3 != 0) {
                            }
                            MsgrQuicksnapArchiveCardLazyListFragment.A0B((android.net.Uri) this.A03, msgrQuicksnapArchiveCardLazyListFragment, this.A05, r3);
                            return Unit.INSTANCE;
                        } catch (Throwable th) {
                            th = th;
                            enumC23891Lj = null;
                            MsgrQuicksnapArchiveCardLazyListFragment.A0B((android.net.Uri) this.A03, (MsgrQuicksnapArchiveCardLazyListFragment) this.A04, this.A05, enumC23891Lj != null);
                            throw th;
                        }
                    }
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = this.A00;
                    try {
                        AnonymousClass054.A01(obj2);
                    } catch (C95514ov unused2) {
                        C15700sj.A0F(A00, "Archive save timed out");
                        msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A04;
                        if (i3 != 0) {
                            r3 = true;
                        }
                        MsgrQuicksnapArchiveCardLazyListFragment.A0B((android.net.Uri) this.A03, msgrQuicksnapArchiveCardLazyListFragment, this.A05, r3);
                        return Unit.INSTANCE;
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Exception e4) {
                        e = e4;
                        C15700sj.A0L(A00, "Archive save failed: %s", AnonymousClass001.A0e(e));
                        msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A04;
                        if (i3 != 0) {
                        }
                        MsgrQuicksnapArchiveCardLazyListFragment.A0B((android.net.Uri) this.A03, msgrQuicksnapArchiveCardLazyListFragment, this.A05, r3);
                        return Unit.INSTANCE;
                    }
                    r3 = AnonymousClass001.A1T(obj2);
                    msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A04;
                    MsgrQuicksnapArchiveCardLazyListFragment.A0B((android.net.Uri) this.A03, msgrQuicksnapArchiveCardLazyListFragment, this.A05, r3);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                }
            case 1:
                int i6 = this.A01;
                try {
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj2);
                        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions = (MsgrQuicksnapCaptureSendActions) this.A02;
                        if (msgrQuicksnapCaptureSendActions != null) {
                            String str = this.A05;
                            this.A01 = 1;
                            obj2 = msgrQuicksnapCaptureSendActions.AVd(str, this);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        i2 = 1;
                        MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl = (MsgrQuicksnapEngineFileSendsImpl) this.A04;
                        if (msgrQuicksnapEngineFileSendsImpl.A04.contains(this.A05)) {
                            MsgrQuicksnapEngineFileSendsImpl.A0B(msgrQuicksnapEngineFileSendsImpl, ((C48166Nz2) this.A03).A03);
                            return Unit.INSTANCE;
                        }
                        if (i2 == 0) {
                            MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions2 = (MsgrQuicksnapCaptureSendActions) this.A02;
                            C48166Nz2 c48166Nz2 = (C48166Nz2) this.A03;
                            this.A00 = i2;
                            this.A01 = 2;
                            if (MsgrQuicksnapEngineFileSendsImpl.A02(msgrQuicksnapCaptureSendActions2, c48166Nz2, msgrQuicksnapEngineFileSendsImpl, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        C48166Nz2 c48166Nz22 = (C48166Nz2) this.A03;
                        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c48166Nz22.A01;
                        long j = c48166Nz22.A00;
                        this.A00 = i2;
                        this.A01 = 3;
                        obj2 = MsgrQuicksnapEngineFileSendsImpl.A06(msgrQuicksnapCreationInfo, msgrQuicksnapEngineFileSendsImpl, this, j, true);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        abstractC48109Ny7 = (AbstractC48109Ny7) obj2;
                        if (abstractC48109Ny7 instanceof C46826Naz) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i6 != 1) {
                        if (i6 == 2) {
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        abstractC48109Ny7 = (AbstractC48109Ny7) obj2;
                        if (abstractC48109Ny7 instanceof C46826Naz) {
                            MsgrQuicksnapEngineFileSendsImpl.A0A((MsgrQuicksnapEngineFileSendsImpl) this.A04, ((C48166Nz2) this.A03).A03, C0PJ.A0c("its send again was refused: ", AbstractC68066X4h.A00(((C46826Naz) abstractC48109Ny7).A00)));
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                    i2 = 0;
                    break;
                } catch (CancellationException e5) {
                    throw e5;
                } catch (Exception e6) {
                    ((C37395J1h) AbstractC213519w.A0l(((MsgrQuicksnapEngineFileSendsImpl) this.A04).A03)).A00(C0PC.A01, "engine_file_send_not_shared", e6);
                    return Unit.INSTANCE;
                }
            case 2:
                int i7 = this.A01;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions3 = (MsgrQuicksnapCaptureSendActions) this.A02;
                    i = AnonymousClass001.A00(((C68971XfT) AbstractC213519w.A0l(((MsgrQuicksnapCaptureSendActionsImpl) msgrQuicksnapCaptureSendActions3).A09)).A0c.getValue());
                    MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl2 = (MsgrQuicksnapEngineFileSendsImpl) this.A04;
                    String str2 = this.A05;
                    this.A00 = i;
                    this.A01 = 1;
                    obj2 = MsgrQuicksnapEngineFileSendsImpl.A04(msgrQuicksnapCaptureSendActions3, msgrQuicksnapEngineFileSendsImpl2, str2, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj2 instanceof C46824Nax) {
                    }
                    return Unit.INSTANCE;
                }
                if (i7 == 1) {
                    i = this.A00;
                    AnonymousClass054.A01(obj2);
                    if (obj2 instanceof C46824Nax) {
                        MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl3 = (MsgrQuicksnapEngineFileSendsImpl) this.A04;
                        C48166Nz2 c48166Nz23 = (C48166Nz2) this.A03;
                        MsgrQuicksnapEngineFileSendsImpl.A09(msgrQuicksnapEngineFileSendsImpl3, c48166Nz23.A02);
                        if (!C65054Vlt.areEqual(c48166Nz23.A02, c48166Nz23.A03)) {
                            MsgrQuicksnapEngineFileSendsImpl.A09(msgrQuicksnapEngineFileSendsImpl3, c48166Nz23.A03);
                        }
                    } else if (obj2 instanceof C46826Naz) {
                        C48166Nz2 c48166Nz24 = (C48166Nz2) this.A03;
                        if (!C65054Vlt.areEqual(c48166Nz24.A02, c48166Nz24.A03)) {
                            MsgrQuicksnapEngineFileSendsImpl.A09((MsgrQuicksnapEngineFileSendsImpl) this.A04, c48166Nz24.A02);
                        }
                        MsgrQuicksnapEngineFileSendsImpl.A08(c48166Nz24, (MsgrQuicksnapEngineFileSendsImpl) this.A04);
                    } else {
                        if (!(obj2 instanceof C46825Nay)) {
                            throw AbstractC213519w.A1A();
                        }
                        MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions4 = (MsgrQuicksnapCaptureSendActions) this.A02;
                        this.A00 = i;
                        this.A01 = 2;
                        obj2 = msgrQuicksnapCaptureSendActions4.AVf(i, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i7 != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                break;
            default:
                int i8 = this.A01;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchKatexRenderer hatchKatexRenderer = HatchKatexRenderer.A02;
                    Context context = (Context) this.A02;
                    String str3 = ((C28463EVh) this.A03).A00;
                    String str4 = this.A05;
                    int i9 = this.A00;
                    this.A01 = 1;
                    obj2 = hatchKatexRenderer.A05(context, str3, str4, this, i9, false);
                    break;
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                AbstractC28163EJh abstractC28163EJh = (AbstractC28163EJh) obj2;
                if (abstractC28163EJh instanceof ECH) {
                    java.util.Map map = (java.util.Map) this.A04;
                    C28463EVh c28463EVh = (C28463EVh) this.A03;
                    synchronized (map) {
                        map.put(c28463EVh.A01, ((ECH) abstractC28163EJh).A00);
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG7(MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions, C48166Nz2 c48166Nz2, MsgrQuicksnapEngineFileSendsImpl msgrQuicksnapEngineFileSendsImpl, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = msgrQuicksnapCaptureSendActions;
        if (1 - i != 0) {
            this.A04 = msgrQuicksnapEngineFileSendsImpl;
            this.A05 = str;
        } else {
            this.A05 = str;
            this.A04 = msgrQuicksnapEngineFileSendsImpl;
        }
        this.A03 = c48166Nz2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG7(Context context, C28463EVh c28463EVh, String str, java.util.Map map, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 3;
        this.A02 = context;
        this.A03 = c28463EVh;
        this.A05 = str;
        this.A00 = i;
        this.A04 = map;
    }
}
