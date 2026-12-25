package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.WKg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66252WKg extends AbstractC71867Yq7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ GeneratedThemeCreationFragment A01;
    public final /* synthetic */ String A02;

    public C66252WKg(GeneratedThemeCreationFragment generatedThemeCreationFragment, String str, long j) {
        this.A01 = generatedThemeCreationFragment;
        this.A00 = j;
        this.A02 = str;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        boolean A0w;
        C61375U6r c61375U6r = (C61375U6r) obj;
        C65054Vlt.A17(c61375U6r, 0);
        GeneratedThemeCreationFragment generatedThemeCreationFragment = this.A01;
        long j = this.A00;
        synchronized (generatedThemeCreationFragment.A0y) {
            A0w = AnonymousClass002.A0w((j > generatedThemeCreationFragment.A02 ? 1 : (j == generatedThemeCreationFragment.A02 ? 0 : -1)));
        }
        if (A0w) {
            ImmutableList immutableList = c61375U6r.A01;
            if (immutableList == null || immutableList.isEmpty()) {
                C15700sj.A0E("GeneratedThemeCreationFragment", AbstractC213719y.A0s(" message: ", c61375U6r.A02, AnonymousClass001.A0v(c61375U6r.A00, "Got empty generated themes list from server. errorType: ")));
                GeneratedThemeCreationFragment.A0Q(generatedThemeCreationFragment);
            } else {
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) AbstractC213619x.A0V(immutableList, 0);
                String str = this.A02;
                C65054Vlt.A14(str);
                String valueOf = String.valueOf(threadThemeInfo.A0S);
                android.net.Uri uri = threadThemeInfo.A0U;
                android.net.Uri uri2 = threadThemeInfo.A0X;
                Y6Y y6y = new Y6Y();
                y6y.A03 = valueOf;
                y6y.A00 = uri;
                y6y.A01 = uri2;
                y6y.A02 = threadThemeInfo;
                y6y.A04 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                generatedThemeCreationFragment.A0K = y6y;
                generatedThemeCreationFragment.A0z.add(y6y);
                GeneratedThemeCreationFragment.A0T(generatedThemeCreationFragment);
                generatedThemeCreationFragment.A01++;
            }
            C68222XAl c68222XAl = generatedThemeCreationFragment.A0D;
            if (c68222XAl != null) {
                c68222XAl.A00.invoke();
            }
            GeneratedThemeCreationFragment.A0N(generatedThemeCreationFragment);
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        boolean A0w;
        EnumC41841L7f enumC41841L7f;
        GeneratedThemeCreationFragment generatedThemeCreationFragment = this.A01;
        long j = this.A00;
        synchronized (generatedThemeCreationFragment.A0y) {
            A0w = AnonymousClass002.A0w((j > generatedThemeCreationFragment.A02 ? 1 : (j == generatedThemeCreationFragment.A02 ? 0 : -1)));
        }
        if (A0w) {
            C15700sj.A0H("GeneratedThemeCreationFragment", "generated theme onNonCancellationFailure ", th);
            GeneratedThemeCreationFragment.A0L(generatedThemeCreationFragment);
            FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey = generatedThemeCreationFragment.A0F;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            Integer num = generatedThemeCreationFragment.A0S;
            if (num == null || (enumC41841L7f = AbstractC65049Vln.A0U(num)) == null) {
                enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
            }
            String str = this.A02;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_customthreads_theme_generation_error");
            if (A5e.isSampled()) {
                AbstractC65051Vlp.A1E(A5e, threadKey);
                A5e.A7z(enumC41841L7f, "theme_type");
                A5e.AA7("prompt_content", str);
                A5e.A7z(L7T.CONTEXTUAL, "prompt_type");
                A5e.Eg3();
            }
            GeneratedThemeCreationFragment.A0Q(generatedThemeCreationFragment);
        }
    }
}
