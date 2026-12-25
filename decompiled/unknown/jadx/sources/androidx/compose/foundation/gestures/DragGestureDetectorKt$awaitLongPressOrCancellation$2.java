package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC27624Dw4;
import X.AbstractC71853Ypl;
import X.AbstractC98162hZg;
import X.AnonymousClass054;
import X.C395320w;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C96236gsv;
import X.C97065h8L;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.InterfaceC102348j4H;
import X.InterfaceC32076GoD;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$awaitLongPressOrCancellation$2", f = "DragGestureDetector.kt", l = {1026, 1048}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class DragGestureDetectorKt$awaitLongPressOrCancellation$2 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ C58792yF $currentDown;
    public final /* synthetic */ C395320w $deepPress;
    public final /* synthetic */ C58792yF $longPress;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DragGestureDetectorKt$awaitLongPressOrCancellation$2(C4I3 c4i3, C395320w c395320w, C58792yF c58792yF, C58792yF c58792yF2) {
        super(2, c4i3);
        this.$deepPress = c395320w;
        this.$currentDown = c58792yF;
        this.$longPress = c58792yF2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        DragGestureDetectorKt$awaitLongPressOrCancellation$2 dragGestureDetectorKt$awaitLongPressOrCancellation$2 = new DragGestureDetectorKt$awaitLongPressOrCancellation$2(c4i3, this.$deepPress, this.$currentDown, this.$longPress);
        dragGestureDetectorKt$awaitLongPressOrCancellation$2.L$0 = obj;
        return dragGestureDetectorKt$awaitLongPressOrCancellation$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((DragGestureDetectorKt$awaitLongPressOrCancellation$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        if (r1 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0059, code lost:
    
        r18.$currentDown.element = r1;
        r18.$longPress.element = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (r5 == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00eb, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0105 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0035 A[EDGE_INSN: B:65:0x0035->B:13:0x0035 BREAK  A[LOOP:0: B:7:0x0028->B:10:0x00a0], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x0103 -> B:6:0x001f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC32076GoD interfaceC32076GoD;
        int i;
        C97065h8L c97065h8L;
        int size;
        int i2;
        int size2;
        int i3;
        int size3;
        int i4;
        Object obj2;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i5 = this.label;
        if (i5 == 0) {
            AnonymousClass054.A01(obj3);
            interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
            i = 0;
            EnumC28078EEg enumC28078EEg = EnumC28078EEg.A04;
            this.L$0 = interfaceC32076GoD;
            this.L$1 = null;
            this.I$0 = i;
            this.label = 1;
            obj3 = interfaceC32076GoD.AVi(enumC28078EEg, this);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
            c97065h8L = (C97065h8L) obj3;
            List list = c97065h8L.A05;
            size = list.size();
            i2 = 0;
            while (true) {
                if (i2 >= size) {
                }
                i2++;
            }
            size2 = list.size();
            while (i3 < size2) {
            }
            if (c97065h8L.A02 == 2) {
            }
            EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A02;
            this.L$0 = interfaceC32076GoD;
            this.L$1 = c97065h8L;
            this.I$0 = i;
            this.label = 2;
            obj3 = interfaceC32076GoD.AVi(enumC28078EEg2, this);
            if (obj3 == enumC23891Lj) {
            }
            List list2 = ((C97065h8L) obj3).A05;
            size3 = list2.size();
            i4 = 0;
            while (true) {
                if (i4 >= size3) {
                }
                i4++;
            }
            if (DragGestureDetectorKt.A09(c97065h8L, ((C96236gsv) this.$currentDown.element).A02)) {
            }
        } else if (i5 == 1) {
            i = this.I$0;
            interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
            AnonymousClass054.A01(obj3);
            c97065h8L = (C97065h8L) obj3;
            List list3 = c97065h8L.A05;
            size = list3.size();
            i2 = 0;
            while (true) {
                if (i2 >= size) {
                    i = 1;
                    break;
                }
                if (!AbstractC98162hZg.A03(AbstractC27624Dw4.A0U(list3, i2))) {
                    break;
                }
                i2++;
            }
            size2 = list3.size();
            for (i3 = 0; i3 < size2; i3++) {
                C96236gsv A0U = AbstractC27624Dw4.A0U(list3, i3);
                if (A0U.A01() || AbstractC98162hZg.A04(A0U, ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A00, interfaceC32076GoD.Bsq())) {
                    break;
                }
            }
            if (c97065h8L.A02 == 2) {
                this.$deepPress.element = true;
                i = 1;
            }
            EnumC28078EEg enumC28078EEg22 = EnumC28078EEg.A02;
            this.L$0 = interfaceC32076GoD;
            this.L$1 = c97065h8L;
            this.I$0 = i;
            this.label = 2;
            obj3 = interfaceC32076GoD.AVi(enumC28078EEg22, this);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
            List list22 = ((C97065h8L) obj3).A05;
            size3 = list22.size();
            i4 = 0;
            while (true) {
                if (i4 >= size3) {
                }
                i4++;
            }
            if (DragGestureDetectorKt.A09(c97065h8L, ((C96236gsv) this.$currentDown.element).A02)) {
            }
        } else {
            if (i5 != 2) {
                throw AbstractC213519w.A0f();
            }
            i = this.I$0;
            c97065h8L = (C97065h8L) this.L$1;
            interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
            AnonymousClass054.A01(obj3);
            List list222 = ((C97065h8L) obj3).A05;
            size3 = list222.size();
            i4 = 0;
            while (true) {
                if (i4 >= size3) {
                    break;
                }
                if (AbstractC27624Dw4.A0U(list222, i4).A01()) {
                    i = 1;
                    break;
                }
                i4++;
            }
            if (DragGestureDetectorKt.A09(c97065h8L, ((C96236gsv) this.$currentDown.element).A02)) {
                List list4 = c97065h8L.A05;
                int size4 = list4.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size4) {
                        break;
                    }
                    Object obj4 = list4.get(i6);
                    if (((C96236gsv) obj4).A0D) {
                        break;
                    }
                    i6++;
                }
                return Unit.INSTANCE;
            }
            C58792yF c58792yF = this.$longPress;
            List list5 = c97065h8L.A05;
            C58792yF c58792yF2 = this.$currentDown;
            int size5 = list5.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size5) {
                    obj2 = null;
                    break;
                }
                obj2 = list5.get(i7);
                if (((C96236gsv) obj2).A02 == ((C96236gsv) c58792yF2.element).A02) {
                    break;
                }
                i7++;
            }
            c58792yF.element = obj2;
        }
    }
}
