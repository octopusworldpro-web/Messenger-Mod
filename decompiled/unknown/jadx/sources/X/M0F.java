package X;

import android.content.ContentResolver;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M0F implements ViewModelProvider.Factory {
    public final /* synthetic */ long A00;
    public final /* synthetic */ ContentResolver A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public M0F(ContentResolver contentResolver, Context context, FbUserSession fbUserSession, String str, String str2, long j) {
        this.A04 = str;
        this.A03 = fbUserSession;
        this.A01 = contentResolver;
        this.A02 = context;
        this.A00 = j;
        this.A05 = str2;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        String str = this.A04;
        FbUserSession fbUserSession = this.A03;
        ContentResolver contentResolver = this.A01;
        Context context = this.A02;
        long j = this.A00;
        String str2 = this.A05;
        C39904KIw c39904KIw = new C39904KIw();
        c39904KIw.A0A = str;
        c39904KIw.A03 = fbUserSession;
        c39904KIw.A01 = contentResolver;
        c39904KIw.A02 = context;
        c39904KIw.A00 = j;
        c39904KIw.A0B = str2;
        c39904KIw.A04 = AbstractC21971Cx.A01(fbUserSession, 262303);
        c39904KIw.A06 = AbstractC21971Cx.A01(fbUserSession, 131497);
        c39904KIw.A05 = C57742wP.A02(66395);
        c39904KIw.A07 = C57742wP.A02(131498);
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        C92368fay c92368fay = C92368fay.A00;
        C43126Lsy c43126Lsy = new C43126Lsy();
        c43126Lsy.A00 = null;
        c43126Lsy.A08 = false;
        c43126Lsy.A04 = c92366faw;
        c43126Lsy.A05 = c92365fav;
        c43126Lsy.A03 = c92368fay;
        c43126Lsy.A06 = true;
        c43126Lsy.A07 = false;
        c43126Lsy.A09 = false;
        c43126Lsy.A0B = false;
        c43126Lsy.A0A = false;
        c43126Lsy.A0C = false;
        c43126Lsy.A01 = null;
        c43126Lsy.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db c62403Db = new C62403Db(c43126Lsy);
        c39904KIw.A0C = c62403Db;
        c39904KIw.A0D = new C33211nS(null, c62403Db);
        c39904KIw.A09 = new LYF();
        C39904KIw.A04(c39904KIw);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39904KIw;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
