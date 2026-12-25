package X;

import java.nio.ByteBuffer;

/* renamed from: X.bjd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79318bjd implements Runnable {
    public static final String __redex_internal_original_name = "StreamSecureIOLinkPipeline$send$2";
    public final /* synthetic */ C76640atw A00;
    public final /* synthetic */ C58792yF A01;
    public final /* synthetic */ C58792yF A02;

    public RunnableC79318bjd(C76640atw c76640atw, C58792yF c58792yF, C58792yF c58792yF2) {
        this.A00 = c76640atw;
        this.A01 = c58792yF;
        this.A02 = c58792yF2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C76640atw c76640atw = this.A00;
            InterfaceC80468c4R interfaceC80468c4R = c76640atw.A0O;
            if (c76640atw.A0J.get() && interfaceC80468c4R != null) {
                ByteBuffer byteBuffer = (ByteBuffer) this.A01.element;
                C78821baj c78821baj = (C78821baj) interfaceC80468c4R;
                C65054Vlt.A13(byteBuffer);
                c78821baj.A00.send(byteBuffer);
                ByteBuffer byteBuffer2 = (ByteBuffer) this.A02.element;
                C65054Vlt.A13(byteBuffer2);
                c78821baj.A00.send(byteBuffer2);
            }
            C76367amj c76367amj = c76640atw.A0B;
            c76367amj.A03((ByteBuffer) this.A01.element);
            c76367amj.A03((ByteBuffer) this.A02.element);
        } catch (Throwable th) {
            C76367amj c76367amj2 = this.A00.A0B;
            c76367amj2.A03((ByteBuffer) this.A01.element);
            c76367amj2.A03((ByteBuffer) this.A02.element);
            throw th;
        }
    }
}
