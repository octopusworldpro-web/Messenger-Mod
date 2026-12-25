package X;

import com.facebook.cameracore.mediapipeline.services.instruction.InstructionServiceListenerWrapper;
import java.util.List;

/* renamed from: X.SHx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57129SHx implements Runnable {
    public static final String __redex_internal_original_name = "InstructionServiceListenerWrapper$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InstructionServiceListenerWrapper A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ List A04;

    public RunnableC57129SHx(InstructionServiceListenerWrapper instructionServiceListenerWrapper, List list, List list2, List list3, int i) {
        this.A00 = i;
        this.A03 = list;
        this.A04 = list2;
        this.A02 = list3;
        this.A01 = instructionServiceListenerWrapper;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC57489SYk interfaceC57489SYk = this.A01.mListener;
        if (interfaceC57489SYk != null) {
            int i = this.A00;
            interfaceC57489SYk.GXv((i < 0 || i >= EnumC53777QkM.values().length) ? EnumC53777QkM.None : EnumC53777QkM.values()[i]);
        }
    }
}
