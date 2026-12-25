package X;

import com.facebook.messaging.montage.forked.model.viewer.StoryFeedbackDiskCacheModel;
import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class V58 implements Runnable {
    public static final String __redex_internal_original_name = "StoryFeedbackStore$serializeRunnable$1";
    public final /* synthetic */ C61863UQt A00;

    public V58(C61863UQt c61863UQt) {
        this.A00 = c61863UQt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61863UQt c61863UQt = this.A00;
        synchronized (c61863UQt) {
            if (c61863UQt.A0B) {
                c61863UQt.A0B = false;
                try {
                    ImmutableList.of();
                    ImmutableList.of();
                    ImmutableList.of();
                    ImmutableList of = ImmutableList.of();
                    ImmutableList copyOf = ImmutableList.copyOf(c61863UQt.A09.values());
                    byte[] A0b = ((C62813Fb) c61863UQt.A04.DrS()).A0b(new StoryFeedbackDiskCacheModel(ImmutableList.copyOf(c61863UQt.A07.values()), ImmutableList.copyOf(c61863UQt.A08.values()), copyOf, of));
                    if (A0b.length != 0) {
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c61863UQt.A03);
                        C61939UTy c61939UTy = (C61939UTy) c61863UQt.A05.DrS();
                        A0R.FzE(((C1JK) AbstractC213519w.A0l(c61939UTy.A00)).A03(c61863UQt.A00, C1AZ.A0B, "stories_pref_/feedback_store", true), new String(A0b, C31D.A05));
                        A0R.commit();
                    }
                } catch (C4oW unused) {
                }
            }
        }
    }
}
