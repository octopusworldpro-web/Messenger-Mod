package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.themepreview.ThemePreviewFragment;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.Xk3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69150Xk3 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final boolean A03;

    public ViewOnClickListenerC69150Xk3(Object obj, Object obj2, String str, int i, boolean z) {
        this.$t = i;
        this.A03 = z;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        IllegalStateException A0R;
        int i2;
        EnumC41841L7f enumC41841L7f;
        EnumC41841L7f enumC41841L7f2;
        if (this.$t == 0) {
            A05 = C07F.A05(-1709644670);
            if (this.A03) {
                FbUserSession fbUserSession = ((ThemePreviewFragment) this.A01).A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) this.A00;
                Long valueOf = threadThemeInfo != null ? Long.valueOf(threadThemeInfo.A0S) : null;
                US0.A00(fbUserSession, "branded_chat_theme_preview", "click", "cancel_button", this.A02, C3B2.A03("theme", valueOf != null ? AbstractC213619x.A0f(valueOf) : "0"));
            }
            ((C0B9) this.A01).A1Z();
            i = 796371900;
            C07F.A0B(i, A05);
        }
        A05 = C07F.A05(1659088959);
        boolean z = this.A03;
        GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A01;
        if (z) {
            AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
            C138236wF c138236wF = generatedThemeCreationFragment.A0J;
            if (c138236wF != null) {
                c138236wF.A01();
            }
            C138236wF c138236wF2 = new C138236wF((C138226wD) AbstractC213519w.A0l(generatedThemeCreationFragment.A0w));
            c138236wF2.A09(C97134s0.A02(8.0d, 8.0d));
            c138236wF2.A05 = false;
            c138236wF2.A0A(new C58053Sio(this.A00, 5));
            generatedThemeCreationFragment.A0J = c138236wF2;
            c138236wF2.A06(0.0d);
            c138236wF2.A07(180.0d);
            GeneratedThemeCreationFragment.A0L(generatedThemeCreationFragment);
            FbUserSession fbUserSession2 = generatedThemeCreationFragment.A05;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey = generatedThemeCreationFragment.A0F;
            if (threadKey == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i2 = 792779146;
                C07F.A0B(i2, A05);
                throw A0R;
            }
            Integer num = generatedThemeCreationFragment.A0S;
            if (num == null || (enumC41841L7f2 = AbstractC65049Vln.A0U(num)) == null) {
                enumC41841L7f2 = EnumC41841L7f.AI_GENERATED_THEME;
            }
            C68750Xb8.A01(enumC41841L7f2, fbUserSession2, threadKey, false);
            AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
            ((View) this.A00).performHapticFeedback(1);
            GeneratedThemeCreationFragment.A0V(generatedThemeCreationFragment, this.A02);
            i = 1631949561;
        } else {
            GeneratedThemeCreationFragment.A0U(generatedThemeCreationFragment);
            GeneratedThemeCreationFragment.A0L(generatedThemeCreationFragment);
            FbUserSession fbUserSession3 = generatedThemeCreationFragment.A05;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey2 = generatedThemeCreationFragment.A0F;
            if (threadKey2 == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i2 = -1375539770;
                C07F.A0B(i2, A05);
                throw A0R;
            }
            String str = this.A02;
            Integer num2 = generatedThemeCreationFragment.A0S;
            if (num2 == null || (enumC41841L7f = AbstractC65049Vln.A0U(num2)) == null) {
                enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
            }
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("messenger_customthreads_submit_prompt");
            if (A5e.isSampled()) {
                KDB.A1B(A5e, threadKey2.A1A());
                A5e.AA7("picker_type", "chat_colors_picker");
                AbstractC65052Vlq.A0N(enumC41841L7f, A5e, threadKey2, "create_with_ai");
                A5e.AA7("prompt_content", str);
                A5e.Eg3();
            }
            AbstractC213519w.A0l(generatedThemeCreationFragment.A0r);
            ((View) this.A00).performHapticFeedback(1);
            GeneratedThemeCreationFragment.A0V(generatedThemeCreationFragment, this.A02);
            i = 1631949561;
        }
        C07F.A0B(i, A05);
    }
}
