package X;

/* renamed from: X.eq8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89767eq8 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapFirstPreDraw$preDraw$1";
    public final /* synthetic */ ViewOnAttachStateChangeListenerC87539eDf A00;

    public RunnableC89767eq8(ViewOnAttachStateChangeListenerC87539eDf viewOnAttachStateChangeListenerC87539eDf) {
        this.A00 = viewOnAttachStateChangeListenerC87539eDf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewOnAttachStateChangeListenerC87539eDf viewOnAttachStateChangeListenerC87539eDf = this.A00;
        viewOnAttachStateChangeListenerC87539eDf.A01.removeOnAttachStateChangeListener(viewOnAttachStateChangeListenerC87539eDf);
        viewOnAttachStateChangeListenerC87539eDf.A02.invoke();
    }
}
