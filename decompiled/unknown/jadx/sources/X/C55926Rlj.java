package X;

import android.content.Intent;
import com.facebook.messaging.montage.prefs.StoryPrivacyPeoplePickerActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Rlj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55926Rlj implements InterfaceC57519SZq {
    public final /* synthetic */ StoryPrivacyPeoplePickerActivity A00;

    public C55926Rlj(StoryPrivacyPeoplePickerActivity storyPrivacyPeoplePickerActivity) {
        this.A00 = storyPrivacyPeoplePickerActivity;
    }

    @Override // X.InterfaceC57519SZq
    public boolean AZx() {
        C52655Q5h c52655Q5h;
        C52660Q5n c52660Q5n = this.A00.A01;
        return (c52660Q5n == null || (c52655Q5h = c52660Q5n.A08) == null || c52655Q5h.A0N.size() <= 0) ? false : true;
    }

    @Override // X.InterfaceC57519SZq
    public void Aco() {
    }

    @Override // X.InterfaceC57519SZq
    public boolean EGq() {
        return false;
    }

    @Override // X.InterfaceC57519SZq
    public void Evn() {
        this.A00.finish();
    }

    @Override // X.InterfaceC57519SZq
    public void FJk() {
        this.A00.finish();
    }

    @Override // X.InterfaceC57519SZq
    public void FoE(Q7M q7m) {
        UserKey userKey;
        C52660Q5n c52660Q5n;
        StoryPrivacyPeoplePickerActivity storyPrivacyPeoplePickerActivity = this.A00;
        storyPrivacyPeoplePickerActivity.A04 = true;
        if (storyPrivacyPeoplePickerActivity.A03) {
            storyPrivacyPeoplePickerActivity.A03 = false;
            C52660Q5n c52660Q5n2 = storyPrivacyPeoplePickerActivity.A01;
            if (c52660Q5n2 != null) {
                c52660Q5n2.A03 = null;
                C52660Q5n.A03(c52660Q5n2);
            }
        }
        User user = q7m.A06;
        if (user == null || (userKey = user.A0p) == null || (c52660Q5n = storyPrivacyPeoplePickerActivity.A01) == null) {
            return;
        }
        c52660Q5n.A1s(userKey, !q7m.A01);
    }

    @Override // X.InterfaceC57519SZq
    public void GCe() {
        StoryPrivacyPeoplePickerActivity storyPrivacyPeoplePickerActivity = this.A00;
        C52660Q5n c52660Q5n = storyPrivacyPeoplePickerActivity.A01;
        java.util.Set A1q = c52660Q5n != null ? c52660Q5n.A1q() : C92365fav.A00;
        ArrayList A0w = AbstractC213719y.A0w(A1q);
        Iterator it = A1q.iterator();
        while (it.hasNext()) {
            A0w.add(((UserKey) it.next()).id);
        }
        ArrayList<String> A13 = AnonymousClass001.A13(A0w);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237977605579L);
        String A00 = AnonymousClass000.A00(573);
        Intent A08 = C4NB.A08();
        if (A0C) {
            C0hY.A00(storyPrivacyPeoplePickerActivity, A08.putStringArrayListExtra(A00, A13), (InterfaceC07180bk) AbstractC213519w.A0l(storyPrivacyPeoplePickerActivity.A08), "com_facebook_messaging_montage_prefs_StoryPrivacyPeoplePickerActivity_saveSelection_0", -1);
        } else {
            storyPrivacyPeoplePickerActivity.setResult(-1, A08.putStringArrayListExtra(A00, A13));
        }
        storyPrivacyPeoplePickerActivity.finish();
    }

    @Override // X.InterfaceC57519SZq
    public void Gkn() {
        C52655Q5h c52655Q5h;
        StoryPrivacyPeoplePickerActivity storyPrivacyPeoplePickerActivity = this.A00;
        storyPrivacyPeoplePickerActivity.A04 = true;
        C52660Q5n c52660Q5n = storyPrivacyPeoplePickerActivity.A01;
        if (c52660Q5n == null || (c52655Q5h = c52660Q5n.A08) == null) {
            return;
        }
        c52655Q5h.A0N.clear();
        C52655Q5h.A06(c52655Q5h);
        Q7J q7j = c52655Q5h.A09;
        if (q7j != null) {
            C52655Q5h.A05(q7j, c52655Q5h);
        }
        Q7J q7j2 = c52655Q5h.A08;
        if (q7j2 != null) {
            C52655Q5h.A05(q7j2, c52655Q5h);
        }
    }

    @Override // X.InterfaceC57519SZq
    public void clearSelection() {
    }

    @Override // X.InterfaceC57519SZq
    public void onPause() {
    }

    @Override // X.InterfaceC57519SZq
    public void onResume() {
    }
}
