package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SQd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57301SQd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57301SQd(Fragment fragment, FbUserSession fbUserSession, C1417576e c1417576e, WeakReference weakReference, Function1 function1) {
        super(1);
        this.$t = 2;
        this.A05 = null;
        this.A00 = c1417576e;
        this.A02 = fbUserSession;
        this.A03 = fragment;
        this.A04 = function1;
        this.A01 = weakReference;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        if (r6.A08.DY9(r5) == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0067, code lost:
    
        if (r6.A08.DY9(r5) == null) goto L25;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        boolean z;
        boolean A1a;
        boolean z2;
        switch (this.$t) {
            case 0:
                C54383QvT c54383QvT = (C54383QvT) obj;
                C65054Vlt.A13(c54383QvT);
                C7HC c7hc = (C7HC) this.A05;
                C21391Aa c21391Aa = (C21391Aa) this.A02;
                C156197qj c156197qj = (C156197qj) this.A01;
                boolean z3 = c156197qj.A02;
                boolean z4 = false;
                long A04 = AnonymousClass001.A04(this.A04);
                C21391Aa c21391Aa2 = C7HC.A0H;
                Object obj2 = c7hc.A0C[(int) ((A04 * (-7046029254386353131L)) >>> 60)];
                if (z3) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    File file = (File) this.A03;
                    synchronized (obj2) {
                        if (c54383QvT.A01 == null) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        if (!AbstractC213619x.A1a(z2)) {
                            if (C7HC.A0D(fbUserSession, c156197qj, c7hc, c21391Aa, file)) {
                            }
                        }
                        z4 = true;
                    }
                } else {
                    synchronized (obj2) {
                        if (c54383QvT.A01 == null) {
                            z = false;
                            break;
                        }
                        z = true;
                        A1a = AbstractC213619x.A1a(z);
                    }
                    if (A1a || C7HC.A0D((FbUserSession) this.A00, c156197qj, c7hc, c21391Aa, (File) this.A03)) {
                        z4 = true;
                    }
                }
                return Boolean.valueOf(z4);
            case 1:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A17(immutableList, 0);
                MontageCard montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, 0);
                if (montageCard == null) {
                    AbstractC54647R0u.A00((Context) this.A00, (FbUserSession) this.A01, (ThreadKey) this.A04, (EnumC115055nP) this.A03, (C115225nh) this.A02);
                    break;
                } else {
                    C190909aq c190909aq = new C190909aq();
                    c190909aq.A0C(montageCard.A0M);
                    c190909aq.A1x = montageCard.A0Q;
                    AbstractC51768PlK.A0J(((RBE) this.A05).A01).post(new SI5((Context) this.A00, (FbUserSession) this.A01, AbstractC32165Gq0.A0e(c190909aq), montageCard, (C115225nh) this.A02));
                    break;
                }
            case 2:
                MediaResource mediaResource = (MediaResource) obj;
                C65054Vlt.A17(mediaResource, 0);
                User user = (User) this.A05;
                if (user == null) {
                    C1417576e c1417576e = (C1417576e) ((Reference) this.A01).get();
                    if (c1417576e != null) {
                        C189219Uz.A03(c1417576e, new SendRemoteMediaEvent(mediaResource));
                        break;
                    }
                } else {
                    Context context = ((C1417576e) this.A00).A00;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    View view = ((Fragment) this.A03).mView;
                    Object obj3 = this.A04;
                    C65054Vlt.A14(fbUserSession2);
                    C65054Vlt.A0y(obj3);
                    if (view != null) {
                        C135556rP c135556rP = new C135556rP();
                        String str2 = mediaResource.A0y;
                        c135556rP.A0P = AbstractC178298qZ.A00(str2);
                        if (str2 == null) {
                            str2 = "";
                        }
                        C65054Vlt.A17(str2, 0);
                        c135556rP.A0G = str2;
                        c135556rP.A01 = mediaResource.A00;
                        c135556rP.A0I = AbstractC213519w.A0u(mediaResource.A0H);
                        c135556rP.A02 = mediaResource.A04;
                        android.net.Uri uri = mediaResource.A0G;
                        if (uri == null || (str = uri.toString()) == null) {
                            str = "";
                        }
                        c135556rP.A0M = str;
                        c135556rP.A05 = mediaResource.A05;
                        c135556rP.A0R = mediaResource.A1G;
                        c135556rP.A06 = mediaResource;
                        ImmutableList of = ImmutableList.of((Object) new Photo(c135556rP));
                        C135626rY c135626rY = new C135626rY();
                        c135626rY.A08 = "";
                        c135626rY.A00 = of;
                        C113215jk c113215jk = C113215jk.A00;
                        List singletonList = Collections.singletonList(AnonymousClass001.A0M());
                        String str3 = mediaResource.A0w;
                        if (str3 == null) {
                            str3 = "";
                        }
                        List singletonList2 = Collections.singletonList(str3);
                        String str4 = mediaResource.A0v;
                        if (str4 == null) {
                            str4 = "";
                        }
                        List singletonList3 = Collections.singletonList(str4);
                        String str5 = mediaResource.A0j;
                        if (str5 == null) {
                            str5 = "";
                        }
                        List singletonList4 = Collections.singletonList(str5);
                        String str6 = mediaResource.A0u;
                        c135626rY.A01(c113215jk, new AIGeneratedMetadata(null, null, null, singletonList, singletonList2, singletonList3, singletonList4, Collections.singletonList(str6 != null ? str6 : "")));
                        C1GT.A0I(new MOU(0, fbUserSession2, user, obj3, new C115155na(c135626rY), context, view), new C173368iG(context).A05(fbUserSession2, user, false), C5N9.A16(17929));
                        break;
                    }
                }
                break;
            case 3:
                C56372tj c56372tj = (C56372tj) obj;
                C65054Vlt.A17(c56372tj, 0);
                c56372tj.A01(BJX.class, new C92405fbd(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
                Object obj4 = this.A01;
                Object obj5 = this.A04;
                c56372tj.A01(C8sB.class, new VR2(obj4, obj5, 45));
                c56372tj.A01(AbstractC56652Ryt.class, AbstractC45133MnC.A1C(obj4, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
                Object obj6 = this.A00;
                Object obj7 = this.A02;
                Object obj8 = this.A03;
                c56372tj.A02(Y6D.class, new C64086VQo(12, obj6, obj4, obj5, obj7, obj8), new C57940Sgy(obj4, obj6, 21));
                c56372tj.A01(W4X.class, new C57940Sgy(obj4, obj6, 22));
                c56372tj.A01(InterfaceC23079BaH.class, new C65079VmN(98));
                c56372tj.A01(InterfaceC23076BaE.class, new C65079VmN(99));
                c56372tj.A01(C180148tw.class, new C81216cIN(obj8, 125));
                AbstractC166118Or.A17(1, 2, obj6, obj8, obj4);
                c56372tj.A01(C179378sc.class, new C81216cIN(obj4, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
                c56372tj.A01(C179308sV.class, AbstractC45133MnC.A1C(obj4, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
                c56372tj.A01(C179268sR.class, AbstractC45133MnC.A1C(obj4, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
                c56372tj.A01(C179318sW.class, new C65079VmN(97));
                c56372tj.A01(C180158tx.class, new C58076SjC(27, obj6, obj4, obj8));
                c56372tj.A03(new C27629DwA(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57301SQd(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(1);
        this.$t = i;
        this.A05 = obj4;
        this.A01 = obj2;
        this.A03 = obj5;
        this.A02 = obj6;
        this.A00 = obj;
        this.A04 = obj3;
    }
}
