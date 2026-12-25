package X;

@Deprecated
/* loaded from: classes11.dex */
public final class Q8M extends AbstractC52330PvK {
    public static C4DD A01;
    public AbstractC55248RRx A00;

    @Override // com.facebook.drawee.view.DraweeView, android.widget.ImageView
    public void setImageURI(android.net.Uri uri) {
        C602933c A03;
        AbstractC55248RRx abstractC55248RRx = this.A00;
        abstractC55248RRx.getClass();
        abstractC55248RRx.A09(null);
        if (abstractC55248RRx instanceof Q80) {
            ((Q80) abstractC55248RRx).A0C(uri);
        } else {
            if (uri == null) {
                A03 = null;
            } else {
                C21571As A0K = AbstractC166108Oq.A0K(uri);
                A0K.A07 = C1BY.A04;
                A03 = A0K.A03();
            }
            abstractC55248RRx.A04 = A03;
        }
        abstractC55248RRx.A02 = this.A01.A01;
        A06(abstractC55248RRx.A04());
    }
}
