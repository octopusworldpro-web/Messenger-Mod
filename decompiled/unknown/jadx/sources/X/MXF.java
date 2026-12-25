package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.repo.LocationSharingRepository;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.common.bubble.StatusAudioRefetcher;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MXF extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXF(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = j;
        this.A05 = str;
        this.A04 = obj3;
        this.A03 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        String str;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                j = this.A02;
                str = this.A05;
                obj3 = this.A04;
                obj4 = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                j = this.A02;
                str = this.A05;
                obj3 = this.A04;
                obj4 = this.A03;
                i = 1;
                break;
            default:
                return new MXF((Context) this.A03, (FbUserSession) this.A04, this.A05, c4i3, this.A02);
        }
        return new MXF(obj2, obj4, obj3, str, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXF) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r14 == r1) goto L13;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004f -> B:8:0x0017). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005b -> B:8:0x0017). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C58792yF A17;
        MJW mjw;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        LocationSharingRepository locationSharingRepository = (LocationSharingRepository) this.A01;
                        long j = this.A02;
                        String str = this.A05;
                        this.A00 = 1;
                        if (LocationSharingRepository.A01(locationSharingRepository, str, this, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((LocationSharingRepository) this.A01).A03.remove(C5N9.A0m(this.A02));
                    AbstractC213519w.A1U(this.A04);
                    break;
                } catch (Exception e) {
                    ((LocationSharingRepository) this.A01).A03.remove(C5N9.A0m(this.A02));
                    C15700sj.A0H(AbstractC92359fao.A00(403), "stopSession: failed", e);
                    AbstractC23093Bab.A1a(this.A03, e);
                    break;
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj);
                        NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A07((FbUserSession) this.A01, 1, 131077);
                        long j2 = this.A02;
                        String str2 = this.A05;
                        EnumC95137gXn enumC95137gXn = (EnumC95137gXn) this.A04;
                        this.A00 = 1;
                        if (notesRepository.GQH(enumC95137gXn, str2, this, j2) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    break;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    InterfaceC03780Iq A01 = ((RUJ) this.A03).A01("status_viewer_note_interaction_failed", AbstractC92359fao.A00(74), null, null);
                    if (A01 != null) {
                        A01.GHr(e3);
                        A01.report();
                        break;
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    A17 = (C58792yF) this.A01;
                    if (i3 != 1) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) obj;
                        if (statusAudioElementModel != null) {
                            A17.element = AbstractC42768LkP.A00(statusAudioElementModel);
                        }
                        if (A17.element instanceof MJY) {
                            this.A01 = A17;
                            this.A00 = 2;
                            if (C1TV.A01(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                    }
                } else {
                    A17 = AbstractC27620Dw0.A17(obj);
                    A17.element = MJY.A00;
                }
                Object obj2 = A17.element;
                if (obj2 instanceof MJY) {
                    StatusAudioRefetcher statusAudioRefetcher = StatusAudioRefetcher.A00;
                    FbUserSession fbUserSession = (FbUserSession) this.A04;
                    long j3 = this.A02;
                    String str3 = this.A05;
                    this.A01 = A17;
                    this.A00 = 1;
                    obj = statusAudioRefetcher.A02(fbUserSession, str3, this, j3);
                    break;
                } else {
                    enumC23891Lj3 = null;
                    if ((obj2 instanceof MJW) && (mjw = (MJW) obj2) != null) {
                        return mjw.A00;
                    }
                }
                return enumC23891Lj3;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXF(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A02 = j;
        this.A05 = str;
    }
}
