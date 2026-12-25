package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.AiCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.PublicChannelsInvitesDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerDgwFailureTrigger;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkSwitchTrigger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KDc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39789KDc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39789KDc(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0240, code lost:
    
        if ((java.lang.System.currentTimeMillis() - r0.longValue()) <= 29000) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x028a, code lost:
    
        if ((r8 - r7.A00) < r5) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a1, code lost:
    
        if (r4.CF4(r3.A00("row_selector_animation_click_count"), 0) >= 1) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01f5  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1Z2 c1z2;
        boolean z;
        Long A0O;
        List list;
        Class cls;
        List list2;
        Object obj;
        Iterator it;
        Object vr2;
        C13Y c13y;
        switch (this.$t) {
            case 0:
                c1z2 = ((C196969lc) this.A01).A00;
                return Float.valueOf(c1z2 == null ? OYf.A03(r2, c1z2.A00) : (2.0f * AbstractC23095Bad.A06(((C2KW) this.A00).A0E).density) + 0.5f);
            case 1:
                c1z2 = ((C196969lc) this.A01).A01;
                return Float.valueOf(c1z2 == null ? OYf.A03(r2, c1z2.A00) : (2.0f * AbstractC23095Bad.A06(((C2KW) this.A00).A0E).density) + 0.5f);
            case 2:
                C189699Ww c189699Ww = (C189699Ww) this.A01;
                Drawable drawable = c189699Ww.A02;
                if (drawable != null) {
                    return drawable;
                }
                int i = c189699Ww.A01;
                if (i == 0) {
                    return null;
                }
                Context context = ((C2KW) this.A00).A0E.A0B;
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, AbstractC23707BnB.A01, 0, i);
                C65054Vlt.A0r(obtainStyledAttributes);
                try {
                    int resourceId = obtainStyledAttributes.getResourceId(0, 0);
                    return resourceId != 0 ? context.getDrawable(resourceId) : null;
                } finally {
                    obtainStyledAttributes.recycle();
                }
            case 3:
            case 4:
            default:
                ((C131316jN) this.A00).A04(C0PC.A0Y, ((C131306jL) this.A01).A01, 0);
                return Unit.INSTANCE;
            case 5:
                return ((Function1) this.A01).invoke(this.A00);
            case 6:
                C36481uQ c36481uQ = (C36481uQ) this.A01;
                C9Tj c9Tj = (C9Tj) this.A00;
                long now = c36481uQ.monotonicClock.now();
                TimeUnit timeUnit = TimeUnit.SECONDS;
                C42816LlI c42816LlI = (C42816LlI) AbstractC213519w.A0l(c36481uQ.metaAiTabGating$delegate);
                FbUserSession fbUserSession = c36481uQ.fbUserSession;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                long millis = timeUnit.toMillis(!C42816LlI.A00(c42816LlI).A0f(fbUserSession) ? 0L : MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598253874516001L));
                if (millis > 0) {
                    if (c9Tj.A00 != Long.MIN_VALUE) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                C182248xg c182248xg = (C182248xg) this.A01;
                long j = c182248xg.A0G.A05;
                String str = ((C182318xn) this.A00).A0B;
                KDD.A16(c182248xg.A06, j, (str == null || (A0O = C3B9.A0O(str)) == null) ? -1L : A0O.longValue());
                Long l = C182248xg.A0d;
                z = true;
                if (l != null) {
                    break;
                } else {
                    C182248xg.A0d = Long.valueOf(System.currentTimeMillis());
                }
                return Boolean.valueOf(z);
            case 8:
                list = (List) this.A00;
                cls = AiCreationDrawerFolderKey.class;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey = C132316l6.A0G;
                z = false;
                if ((list instanceof Collection) || !list.isEmpty()) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (cls.isInstance(it.next())) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 9:
                list2 = (List) this.A00;
                obj = C132316l6.A0G;
                z = list2.contains(obj);
                return Boolean.valueOf(z);
            case 10:
                list2 = (List) this.A00;
                obj = C132316l6.A0C;
                z = list2.contains(obj);
                return Boolean.valueOf(z);
            case 11:
                list = (List) this.A00;
                cls = CommunityDrawerFolderKey.class;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey2 = C132316l6.A0G;
                z = false;
                if (list instanceof Collection) {
                    break;
                }
                it = list.iterator();
                while (it.hasNext()) {
                }
                return Boolean.valueOf(z);
            case 12:
                list2 = (List) this.A00;
                obj = C132316l6.A0E;
                z = list2.contains(obj);
                return Boolean.valueOf(z);
            case 13:
                list2 = (List) this.A00;
                obj = C132316l6.A0I;
                z = list2.contains(obj);
                return Boolean.valueOf(z);
            case 14:
                list2 = (List) this.A00;
                obj = C132316l6.A0H;
                z = list2.contains(obj);
                return Boolean.valueOf(z);
            case 15:
                list2 = (List) this.A00;
                obj = C132316l6.A0D;
                z = list2.contains(obj);
                return Boolean.valueOf(z);
            case 16:
                list2 = (List) this.A00;
                obj = C132316l6.A0F;
                z = list2.contains(obj);
                return Boolean.valueOf(z);
            case 17:
                list = (List) this.A00;
                cls = PublicChannelsInvitesDrawerFolderKey.class;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey22 = C132316l6.A0G;
                z = false;
                if (list instanceof Collection) {
                }
                it = list.iterator();
                while (it.hasNext()) {
                }
                return Boolean.valueOf(z);
            case 18:
                return new InsetDrawable((Drawable) this.A00, KDA.A01((C2KW) this.A01, 8.333333f));
            case 19:
                return new InsetDrawable((Drawable) this.A00, KDA.A01((C2KW) this.A01, 9.0f));
            case 20:
                C5Zh c5Zh = (C5Zh) this.A01;
                FbUserSession fbUserSession2 = c5Zh.A00;
                C26P c26p = c5Zh.A03;
                List list3 = (List) this.A00;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(c26p);
                C65054Vlt.A0v(list3);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list3) {
                    if (obj2 instanceof StatusElementModel.StatusPhotoElementModel) {
                        arrayList.add(obj2);
                    }
                }
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        String str2 = ((StatusElementModel.StatusPhotoElementModel) it2.next()).A0A;
                        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                            UJN ujn = new UJN();
                            SP2 sp2 = new SP2(11, fbUserSession2, c26p, arrayList, ujn);
                            AtomicBoolean A16 = C5NA.A16();
                            AnonymousClass001.A07().post(new YLV(A16, sp2));
                            vr2 = new VR2(ujn, new C80139byZ(A16, 71), 77);
                            return new C2bT(new C57886Sg6(vr2, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
                        }
                    }
                }
                vr2 = new KDZ(3);
                return new C2bT(new C57886Sg6(vr2, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
            case 21:
                return new C37291w7(((C140216ze) this.A01).A07, (FbUserSession) this.A00, EnumC37561wZ.A05);
            case 22:
                C146297Va.A07((C146297Va) this.A01, AnonymousClass001.A04(this.A00));
                return Unit.INSTANCE;
            case 23:
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(fbSharedPreferences);
                C1JF c1jf = (C1JF) ((C13X) this.A01).DrS();
                C65054Vlt.A0r(c1jf);
                z = C9WZ.A06(fbSharedPreferences, c1jf);
                return Boolean.valueOf(z);
            case 24:
                FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(fbSharedPreferences2);
                C1JF c1jf2 = (C1JF) ((C13X) this.A01).DrS();
                C65054Vlt.A0r(c1jf2);
                break;
            case 25:
                C9F1.A03((ViewGroup) this.A00, (C9F1) this.A01);
                return Unit.INSTANCE;
            case 26:
                A4Y a4y = (A4Y) this.A00;
                if (a4y != null) {
                    boolean z2 = ((A4U) this.A01).A0n;
                    synchronized (a4y) {
                        a4y.A04 = z2;
                        if (z2) {
                            a4y.A00.set(null);
                        }
                    }
                }
                return new C2bT(new C57884Sg4(1257));
            case 27:
                c13y = ((ZeroMessengerDgwFailureTrigger) this.A01).A07;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                z = ((C27611c4) DrS).A0A((FbUserSession) this.A00);
                return Boolean.valueOf(z);
            case 28:
                c13y = ((ZeroMessengerNetworkSwitchTrigger) this.A01).A04;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                z = ((C27611c4) DrS2).A0A((FbUserSession) this.A00);
                return Boolean.valueOf(z);
        }
    }
}
