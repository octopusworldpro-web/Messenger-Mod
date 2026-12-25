package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.iGG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99942iGG implements Runnable {
    public static final String __redex_internal_original_name = "ChameleonCaptureOverlayFragment$setTextTipComponent$1$1$onNewLayoutStateReady$readyCallback$1";
    public final /* synthetic */ ViewOnLayoutChangeListenerC94505gER A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC99942iGG(ViewOnLayoutChangeListenerC94505gER viewOnLayoutChangeListenerC94505gER, Function0 function0) {
        this.A00 = viewOnLayoutChangeListenerC94505gER;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewOnLayoutChangeListenerC94505gER viewOnLayoutChangeListenerC94505gER = this.A00;
        if (viewOnLayoutChangeListenerC94505gER.A01 == this) {
            viewOnLayoutChangeListenerC94505gER.A01 = null;
            this.A01.invoke();
        }
    }
}
