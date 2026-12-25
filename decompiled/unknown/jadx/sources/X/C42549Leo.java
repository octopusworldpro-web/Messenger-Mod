package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.Leo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42549Leo {
    public final /* synthetic */ ThreadCustomizationPickerFragment A00;
    public final /* synthetic */ MigColorScheme A01;
    public final /* synthetic */ ThreadThemeInfo A02;
    public final /* synthetic */ boolean A03;

    public C42549Leo(ThreadCustomizationPickerFragment threadCustomizationPickerFragment, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo, boolean z) {
        this.A00 = threadCustomizationPickerFragment;
        this.A03 = z;
        this.A02 = threadThemeInfo;
        this.A01 = migColorScheme;
    }

    public void A00(ThreadThemeInfo threadThemeInfo, boolean z) {
        ThreadCustomizationPickerFragment threadCustomizationPickerFragment = this.A00;
        ThreadThemeInfo threadThemeInfo2 = this.A02;
        boolean z2 = this.A03;
        MigColorScheme migColorScheme = this.A01;
        Context context = threadCustomizationPickerFragment.getContext();
        AbstractC06590Wk parentFragmentManager = threadCustomizationPickerFragment.getParentFragmentManager();
        C57762wR A0E = AbstractC23095Bad.A0E();
        FbUserSession fbUserSession = threadCustomizationPickerFragment.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = threadCustomizationPickerFragment.A04;
        MigColorScheme migColorScheme2 = threadCustomizationPickerFragment.A07;
        if (migColorScheme2 == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        C26297DJm c26297DJm = threadCustomizationPickerFragment.A06;
        C42568Lfe c42568Lfe = new C42568Lfe();
        c42568Lfe.A02 = fbUserSession;
        c42568Lfe.A00 = context;
        c42568Lfe.A01 = parentFragmentManager;
        c42568Lfe.A07 = threadThemeInfo;
        c42568Lfe.A09 = z2;
        c42568Lfe.A08 = z;
        c42568Lfe.A03 = threadKey;
        c42568Lfe.A06 = migColorScheme2;
        c42568Lfe.A05 = c26297DJm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C13X c13x = threadCustomizationPickerFragment.A08;
        if (c13x == null) {
            C65054Vlt.A1C("customThemesGatingUtil");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        if (threadThemeInfo2 == null || threadThemeInfo2.A0S != threadThemeInfo.A0S || threadCustomizationPickerFragment.A06 == null) {
            String type = threadThemeInfo.getType();
            if ("AI_GENERATED_THEME".equals(type) || "AI_SCROLLABLE_THEME".equals(type)) {
                FbUserSession fbUserSession2 = threadCustomizationPickerFragment.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c42568Lfe.A01(fbUserSession2, false);
                return;
            }
            C26297DJm c26297DJm2 = threadCustomizationPickerFragment.A06;
            if (c26297DJm2 != null) {
                c26297DJm2.A01(threadThemeInfo, "chat_theme_picker", z2, z);
                return;
            }
            return;
        }
        String type2 = threadThemeInfo2.getType();
        if (type2.equals("AI_GENERATED_THEME") || type2.equals("AI_SCROLLABLE_THEME")) {
            FbUserSession fbUserSession3 = threadCustomizationPickerFragment.A00;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c42568Lfe.A01(fbUserSession3, true);
            return;
        }
        AbstractC213619x.A1O(threadCustomizationPickerFragment.A0H);
        FbUserSession fbUserSession4 = threadCustomizationPickerFragment.A00;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C23494BjB.A02(fbUserSession4, threadCustomizationPickerFragment.A04);
        String string = context.getString(2132022123);
        C5N9.A1M(A0E);
        KE9 A02 = C72Y.A02(context, migColorScheme);
        A02.A0P(string);
        A02.A04(2132022120);
        A02.A0G(new DialogInterfaceOnClickListenerC43191LuW(threadCustomizationPickerFragment, migColorScheme, z2, z), 2132022122);
        A02.A0F(DialogInterfaceOnClickListenerC43262Lvf.A00, 2132022121);
        A02.A0E();
    }
}
