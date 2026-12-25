package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Tcg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60127Tcg extends C3G7 {
    public static final CallerContext A06 = CallerContext.A0A("StoryViewerReactionStickerComponentSpec");
    public int A00;
    public View.OnTouchListener A01;
    public FbUserSession A02;
    public C1226665u A03;
    public C1Yw A04;
    public C61631UGt A05;

    public static final void A05(FbFrameLayout fbFrameLayout) {
        ArrayList A11 = AnonymousClass001.A11();
        int childCount = fbFrameLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = fbFrameLayout.getChildAt(i);
            if (C65054Vlt.areEqual(childAt.getTag(), "reaction_sticker_tap_view")) {
                A11.add(childAt);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            fbFrameLayout.removeView((View) it.next());
        }
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-686904993, 0);
        try {
            Object value = AbstractC23098Bag.A0F(c43422Lh, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER).getValue();
            return AbstractC57875Sfu.A0R(this.A04, C63308Uxo.A00, C58077SjD.A00(c43422Lh, AbstractC57878Sfx.A0f(C63211Uw3.A00, false), value, this, 12));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
