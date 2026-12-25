package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.meta.hatch.ui.fileviewer.LibraryUploadMenuKt;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GRh extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, String str2, String str3, String str4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A06 = obj2;
        this.A07 = str;
        this.A08 = str2;
        this.A03 = obj5;
        this.A04 = obj6;
        this.A02 = obj3;
        this.A0A = str3;
        this.A09 = str4;
        this.A05 = obj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        String str;
        String str2;
        String str3;
        String str4;
        Object obj5;
        Object obj6;
        Object obj7;
        int i;
        switch (this.$t) {
            case 0:
                obj5 = this.A06;
                str = this.A0A;
                obj7 = this.A05;
                str4 = this.A07;
                str2 = this.A09;
                str3 = this.A08;
                obj2 = this.A04;
                obj6 = this.A01;
                obj4 = this.A03;
                obj3 = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A03;
                str = this.A0A;
                str2 = this.A09;
                str3 = this.A08;
                str4 = this.A07;
                obj5 = this.A06;
                obj6 = this.A01;
                obj7 = this.A05;
                i = 1;
                break;
            default:
                obj6 = this.A01;
                obj5 = this.A06;
                str4 = this.A07;
                str3 = this.A08;
                obj4 = this.A03;
                obj2 = this.A04;
                obj3 = this.A02;
                str = this.A0A;
                str2 = this.A09;
                obj7 = this.A05;
                i = 2;
                break;
        }
        return new GRh(obj6, obj5, obj3, obj7, obj4, obj2, str4, str3, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRh) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = (AdvancedSafeBrowsingUrlSyncHandler) this.A06;
                    String str = this.A0A;
                    Object obj2 = this.A05;
                    String str2 = this.A07;
                    String str3 = this.A09;
                    String str4 = this.A08;
                    Number number = (Number) this.A04;
                    Integer A0l = number != null ? C5N9.A0l(number.intValue()) : null;
                    InterfaceC38658Jmz interfaceC38658Jmz = (InterfaceC38658Jmz) this.A01;
                    Integer num = (Integer) this.A03;
                    C37181IwF c37181IwF = (C37181IwF) this.A02;
                    this.A00 = 1;
                    if (AdvancedSafeBrowsingUrlSyncHandler.A02(c37181IwF, advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, A0l, num, obj2, str, str2, str3, str4, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Fragment fragment = (Fragment) this.A03;
                String str5 = this.A09;
                String str6 = this.A08;
                String str7 = this.A07;
                ThreadKey threadKey = (ThreadKey) this.A06;
                InterfaceC44438Mbw interfaceC44438Mbw = (InterfaceC44438Mbw) ((Context) this.A01);
                AbstractC213719y.A1H(fbUserSession, fragment, str5);
                C5NB.A1U(str6, str7, threadKey);
                C65054Vlt.A10(interfaceC44438Mbw);
                LiveData Awu = ((SUM) AbstractC21971Cx.A06(fbUserSession, 81960)).Awu(fbUserSession, threadKey);
                Awu.observe(fragment.getViewLifecycleOwner(), new M01(fragment, Awu, fbUserSession, interfaceC44438Mbw, new FnF((W3J) this.A05), (C139236xt) interfaceC44687Mfz, threadKey, str7, str5, str6));
                break;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A00 = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    Context context = (Context) this.A01;
                    android.net.Uri uri = (android.net.Uri) this.A06;
                    String str8 = this.A07;
                    String str9 = this.A08;
                    HatchFileRepository hatchFileRepository = (HatchFileRepository) this.A03;
                    C3F1 c3f1 = (C3F1) this.A04;
                    this.A00 = 1;
                    A00 = LibraryUploadMenuKt.A00(context, uri, hatchFileRepository, str8, str9, this, c3f1);
                    if (A00 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                if (!(A00 instanceof C04R)) {
                    AbstractC213519w.A1U(interfaceC101160igj.getValue());
                }
                String str10 = this.A0A;
                String str11 = this.A09;
                InterfaceC32055Gnf interfaceC32055Gnf = (InterfaceC32055Gnf) this.A05;
                Context context2 = (Context) this.A01;
                Throwable A002 = C0BS.A00(A00);
                if (A002 != null) {
                    if (!"forbidden".equals(A002 instanceof EDN ? ((EDN) A002).serverErrorCode : null)) {
                        str10 = str11;
                    }
                    interfaceC32055Gnf.Gaq(context2, str10);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
