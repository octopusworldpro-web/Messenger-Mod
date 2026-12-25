package X;

import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.media.HatchAvatarClipPosters;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GRP extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRP(Object obj, Object obj2, Object obj3, Object obj4, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A07 = z;
        this.A03 = obj4;
        this.A06 = str;
        this.A05 = obj;
        this.A04 = obj2;
        this.A02 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z;
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                str = this.A06;
                z = this.A07;
                obj3 = this.A05;
                obj4 = this.A04;
                obj5 = this.A02;
                obj2 = this.A03;
                i = 0;
                break;
            case 1:
                z = this.A07;
                obj2 = this.A03;
                str = this.A06;
                obj3 = this.A05;
                obj4 = this.A04;
                obj5 = this.A02;
                i = 1;
                break;
            default:
                super.create(obj, c4i3);
                throw C0PS.createAndThrow();
        }
        return new GRP(obj3, obj4, obj5, obj2, str, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                return ((GRP) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Integer num;
        MutableState mutableState;
        MutableState mutableState2;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    String str = this.A06;
                    if (str != null) {
                        mutableState2 = (MutableState) this.A02;
                        if (mutableState2.getValue() == null && !this.A07) {
                            HatchAvatarClipPosters hatchAvatarClipPosters = (HatchAvatarClipPosters) this.A05;
                            HatchMediaStore hatchMediaStore = ((HatchChatViewModel) this.A04).A0T.A0F;
                            this.A01 = mutableState2;
                            this.A00 = 1;
                            obj = hatchAvatarClipPosters.A01(hatchMediaStore, str, this);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    AbstractC27618Dvy.A1O((MutableState) this.A03, true);
                    break;
                } else {
                    mutableState2 = (MutableState) this.A01;
                    AnonymousClass054.A01(obj);
                }
                Bitmap bitmap = (Bitmap) obj;
                mutableState2.GXE(bitmap != null ? new C98627hoW(bitmap) : null);
                AbstractC27618Dvy.A1O((MutableState) this.A03, true);
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        mutableState = (MutableState) this.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        if (!this.A07) {
                            mutableState = (MutableState) this.A05;
                            HatchMediaStore hatchMediaStore2 = (HatchMediaStore) this.A03;
                            String str2 = this.A06;
                            this.A01 = mutableState;
                            this.A00 = 1;
                            obj = hatchMediaStore2.A08(str2, this);
                            if (obj == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                    }
                    mutableState.GXE((android.net.Uri) obj);
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    MutableState mutableState3 = (MutableState) this.A04;
                    EDN edn = e2 instanceof EDN ? (EDN) e2 : null;
                    boolean z = false;
                    if (edn != null && (num = edn.statusCode) != null && num.intValue() == 404) {
                        z = true;
                    }
                    AbstractC27618Dvy.A1O(mutableState3, !z);
                    AbstractC27618Dvy.A1O((MutableState) this.A02, true);
                    break;
                }
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
