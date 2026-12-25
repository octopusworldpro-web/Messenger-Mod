package X;

import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.91d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1836791d extends BaseXappComposerConfigurationFactory {
    public int A00;
    public FrameLayout A01;
    public Fragment A02;
    public FbUserSession A03;
    public C25611Wa A04;
    public BR1 A05;
    public C92p A06;
    public List A07;
    public C0T4 A08;
    public Function0 A09;
    public Function3 A0A;

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public BU1 A0f(ThreadKey threadKey) {
        BU1 A0f = super.A0f(threadKey);
        Function3 function3 = this.A0A;
        Function0 function0 = this.A09;
        C65054Vlt.A14(function3);
        C65054Vlt.A0v(function0);
        C63360Uye c63360Uye = new C63360Uye();
        c63360Uye.A00 = A0f;
        c63360Uye.A02 = function3;
        c63360Uye.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63360Uye;
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public C1838491v A0s() {
        return (C1838491v) AbstractC213519w.A0o(this.A08);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public BT5 DDD() {
        BT5 DDD = super.DDD();
        LithoView lithoView = this.A0j;
        BK2 bk2 = new BK2();
        bk2.A01 = DDD;
        bk2.A00 = lithoView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return bk2;
    }
}
