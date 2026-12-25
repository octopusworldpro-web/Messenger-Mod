package X;

import android.view.View;
import android.view.Window;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SLv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57225SLv extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57225SLv(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            default:
                i = 6;
                break;
        }
        return new C57225SLv(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            default:
                i = 6;
                break;
        }
        return new C57225SLv(obj2, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x008d A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A03;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((TextFieldSelectionManager) this.A01).A0B();
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A01;
                textFieldSelectionManager.A0F(textFieldSelectionManager.A0I);
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((TextFieldSelectionManager) this.A01).A0C();
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MuseSignUpArtwork.Companion companion = MuseSignUpArtwork.A0D;
                    PVK A0T = AbstractC32166Gq1.A0T((PTU) this.A01, 1);
                    this.A00 = 1;
                    A03 = companion.A00(A0T, this);
                    return A03 != enumC23891Lj ? enumC23891Lj : A03;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Window window = (Window) this.A01;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    View decorView = window.getDecorView();
                    C65054Vlt.A0r(decorView);
                    ViewTreeObserverOnDrawListenerC55406Rcw viewTreeObserverOnDrawListenerC55406Rcw = new ViewTreeObserverOnDrawListenerC55406Rcw(decorView, A04, 0);
                    decorView.getViewTreeObserver().addOnDrawListener(viewTreeObserverOnDrawListenerC55406Rcw);
                    A04.EMl(new C58108Sji(viewTreeObserverOnDrawListenerC55406Rcw, decorView, 16));
                    decorView.invalidate();
                    A03 = A04.A0E();
                    if (A03 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    long j = AbstractC55142RMg.A00;
                    C52222PtN A032 = C52222PtN.A03(this.A01, null, 45);
                    this.A00 = 1;
                    A03 = AbstractC48852fQ.A03(this, A032, j);
                    if (A03 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    SendToManySender$PressDelivery.ChatDelivery chatDelivery = (SendToManySender$PressDelivery.ChatDelivery) this.A01;
                    this.A00 = 1;
                    A03 = SendToManySender$PressDelivery.ChatDelivery.A07(chatDelivery, this);
                    if (A03 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }
}
