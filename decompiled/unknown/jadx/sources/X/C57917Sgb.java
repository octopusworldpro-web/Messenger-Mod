package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.text.BidiFormatter;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsLoadingStateVisible;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.contactstab.plugins.loader.customstatus.ContactsTabCustomStatusLoader;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadThreadsLoader;
import com.facebook.messaging.socialinbox.postviewer.SocialCuePostSource;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.xapp.messaging.composer.suggested.loader.ExpressiveMediaLoader;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceResolver;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57917Sgb extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57917Sgb(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static C62687UnN A01(C57917Sgb c57917Sgb) {
        C62686UnM c62686UnM = (C62686UnM) c57917Sgb.A01;
        return new C62687UnN(c62686UnM.A03, c62686UnM.A02);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        int i2;
        Object obj5;
        int i3;
        Object obj6;
        int i4;
        Object obj7;
        Object obj8;
        int i5;
        switch (this.$t) {
            case 0:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 0;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 1:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 1;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 2:
                obj6 = this.A02;
                i4 = 2;
                C57917Sgb c57917Sgb = new C57917Sgb(obj6, c4i3, i4);
                c57917Sgb.A01 = obj;
                return c57917Sgb;
            case 3:
                obj6 = this.A02;
                i4 = 3;
                C57917Sgb c57917Sgb2 = new C57917Sgb(obj6, c4i3, i4);
                c57917Sgb2.A01 = obj;
                return c57917Sgb2;
            case 4:
                obj5 = this.A01;
                i3 = 4;
                C57917Sgb c57917Sgb3 = new C57917Sgb(obj5, c4i3, i3, 42);
                c57917Sgb3.A02 = obj;
                return c57917Sgb3;
            case 5:
                obj6 = this.A02;
                i4 = 5;
                C57917Sgb c57917Sgb22 = new C57917Sgb(obj6, c4i3, i4);
                c57917Sgb22.A01 = obj;
                return c57917Sgb22;
            case 6:
                obj6 = this.A02;
                i4 = 6;
                C57917Sgb c57917Sgb222 = new C57917Sgb(obj6, c4i3, i4);
                c57917Sgb222.A01 = obj;
                return c57917Sgb222;
            case 7:
                obj5 = this.A01;
                i3 = 7;
                C57917Sgb c57917Sgb32 = new C57917Sgb(obj5, c4i3, i3, 42);
                c57917Sgb32.A02 = obj;
                return c57917Sgb32;
            case 8:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 8;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 9:
                obj6 = this.A02;
                i4 = 9;
                C57917Sgb c57917Sgb2222 = new C57917Sgb(obj6, c4i3, i4);
                c57917Sgb2222.A01 = obj;
                return c57917Sgb2222;
            case 10:
                obj6 = this.A02;
                i4 = 10;
                C57917Sgb c57917Sgb22222 = new C57917Sgb(obj6, c4i3, i4);
                c57917Sgb22222.A01 = obj;
                return c57917Sgb22222;
            case 11:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 11;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 12:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 12;
                return new C57917Sgb(obj2, obj3, c4i3, i);
            case 13:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 13;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 14:
                obj5 = this.A01;
                i3 = 14;
                C57917Sgb c57917Sgb322 = new C57917Sgb(obj5, c4i3, i3, 42);
                c57917Sgb322.A02 = obj;
                return c57917Sgb322;
            case 15:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 15;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 16:
                obj4 = this.A02;
                i2 = 16;
                return new C57917Sgb(obj4, c4i3, i2);
            case 17:
                obj4 = this.A02;
                i2 = 17;
                return new C57917Sgb(obj4, c4i3, i2);
            case 18:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 18;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 19:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 19;
                return new C57917Sgb(obj2, obj3, c4i3, i);
            case 20:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 20;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 21:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 21;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 22:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 22;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 23:
                obj6 = this.A02;
                i4 = 23;
                C57917Sgb c57917Sgb222222 = new C57917Sgb(obj6, c4i3, i4);
                c57917Sgb222222.A01 = obj;
                return c57917Sgb222222;
            case 24:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 24;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 25:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 25;
                return new C57917Sgb(obj2, obj3, c4i3, i);
            case 26:
                obj5 = this.A01;
                i3 = 26;
                C57917Sgb c57917Sgb3222 = new C57917Sgb(obj5, c4i3, i3, 42);
                c57917Sgb3222.A02 = obj;
                return c57917Sgb3222;
            case 27:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 27;
                return new C57917Sgb(obj2, obj3, c4i3, i);
            case 28:
                obj5 = this.A01;
                i3 = 28;
                C57917Sgb c57917Sgb32222 = new C57917Sgb(obj5, c4i3, i3, 42);
                c57917Sgb32222.A02 = obj;
                return c57917Sgb32222;
            case 29:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 29;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 30:
                obj4 = this.A02;
                i2 = 30;
                return new C57917Sgb(obj4, c4i3, i2);
            case 31:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 31;
                return new C57917Sgb(obj2, obj3, c4i3, i);
            case 32:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 32;
                return new C57917Sgb(obj2, obj3, c4i3, i);
            case 33:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 33;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 34:
                return new C57917Sgb(this.A01, c4i3, 34, 42);
            case 35:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 35;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 36:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 36;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 37:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 37;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            case 38:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 38;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
            default:
                obj7 = this.A02;
                obj8 = this.A01;
                i5 = 39;
                return new C57917Sgb(obj8, obj7, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C57917Sgb c57917Sgb;
        C4I3 c4i3;
        Object obj3;
        int i;
        switch (this.$t) {
            case 16:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 16;
                c57917Sgb = new C57917Sgb(obj3, c4i3, i);
                break;
            case 17:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 17;
                c57917Sgb = new C57917Sgb(obj3, c4i3, i);
                break;
            case 30:
                c4i3 = (C4I3) obj2;
                obj3 = this.A02;
                i = 30;
                c57917Sgb = new C57917Sgb(obj3, c4i3, i);
                break;
            case 34:
                c57917Sgb = new C57917Sgb(this.A01, (C4I3) obj2, 34, 42);
                break;
            default:
                c57917Sgb = (C57917Sgb) AbstractC61793Ar.A00(obj2, obj, this);
                break;
        }
        return c57917Sgb.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:273:0x04c9, code lost:
    
        if (r2.A00 >= X.AnonymousClass001.A04(r17.A01)) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:696:0x0d57, code lost:
    
        if (r5.collect(r1, r17) == r4) goto L689;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0d59 A[PHI: r4
      0x0d59: PHI (r4v68 java.lang.Object) = (r4v11 java.lang.Object), (r4v14 java.lang.Object), (r4v69 java.lang.Object) binds: [B:703:0x0d22, B:696:0x0d57, B:13:0x005a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0b36 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0d24 A[PHI: r1
      0x0d24: PHI (r1v189 ??) = (r1v15 ??), (r1v71 ??), (r1v194 ??), (r1v200 ??), (r1v200 ??) binds: [B:703:0x0d22, B:506:0x097d, B:206:0x0378, B:197:0x0354, B:199:0x035f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v189, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v194, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v200, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v279 */
    /* JADX WARN: Type inference failed for: r1v280 */
    /* JADX WARN: Type inference failed for: r1v281 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r2v136, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v137, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v139, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v238 */
    /* JADX WARN: Type inference failed for: r2v239 */
    /* JADX WARN: Type inference failed for: r2v77, types: [android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r2v79 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v3, types: [boolean] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object invoke;
        ?? r1;
        String str;
        String str2;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        T2B t2b;
        InterfaceC164068Fv interfaceC164068Fv;
        C04R c04r;
        Function0 A01;
        ?? r2;
        Object value;
        UW7 uw7;
        Object value2;
        C62016UYt A012;
        Object value3;
        C62016UYt A013;
        Object obj2;
        Object value4;
        C62016UYt c62016UYt;
        C62805UpJ c62805UpJ;
        List list;
        ?? r22;
        C57926Sgk A002;
        C62014UYr A003;
        boolean z;
        Object A014;
        ThreadKey threadKey;
        List list2;
        UUH uuh;
        VZX vzx;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    try {
                        if (i == 0) {
                            AnonymousClass054.A01(obj3);
                            EnumC128596df enumC128596df = EnumC128596df.A07;
                            FbUserSession fbUserSession = ((C60266Tf4) this.A02).A00;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            Context context = (Context) this.A01;
                            this.A00 = 1;
                            obj3 = MetaSubsEntrypointExperienceResolver.A00.A02(context, enumC128596df, fbUserSession, this, true);
                            if (obj3 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        C74879aHq c74879aHq = (C74879aHq) obj3;
                        if (c74879aHq == null) {
                            C15700sj.A0F(C60266Tf4.__redex_internal_original_name, "Benefit center experience is null");
                        } else {
                            c74879aHq.A03();
                        }
                    } catch (Throwable th) {
                        C15700sj.A0O(C60266Tf4.__redex_internal_original_name, th, "Benefit center experience fetch failed");
                    }
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                        try {
                            if (i2 == 0) {
                                AnonymousClass054.A01(obj3);
                                UUH uuh2 = ((T2L) this.A02).A0R;
                                C61319U4e c61319U4e = uuh2.A02;
                                VZX vzx2 = uuh2.A01;
                                int i3 = c61319U4e.A00 + 1;
                                c61319U4e.A00 = i3;
                                if (i3 == 1 && vzx2 != null) {
                                    c61319U4e.A01 = vzx2;
                                    UUH.A00(vzx2, c61319U4e.A03);
                                }
                                CallsTabFavoritesRepository callsTabFavoritesRepository = (CallsTabFavoritesRepository) this.A01;
                                this.A00 = 1;
                                if (callsTabFavoritesRepository.A07(this) == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            } else {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                            }
                            boolean A09 = InterfaceC23883BqS.A09(((CallsTabFavoritesRepository) this.A01).A0A);
                            T2L t2l = (T2L) this.A02;
                            if (A09) {
                                int A02 = AbstractC45133MnC.A02(((CallsTabFavoritesRepository) this.A01).A0B.getValue());
                                LithoView lithoView = t2l.A03;
                                if (lithoView != null) {
                                    lithoView.post(new RunnableC63722VBm(lithoView, t2l, A02));
                                }
                            } else {
                                AbstractC56932un.A00(t2l, new C57937Sgv(t2l, 6));
                            }
                            if (((T2L) this.A02).A0S.A05) {
                                List list3 = (List) ((CallsTabFavoritesRepository) this.A01).A0B.getValue();
                                if (!list3.isEmpty()) {
                                    T2L t2l2 = (T2L) this.A02;
                                    if (t2l2.A07 != null && (vzx = (uuh = t2l2.A0R).A01) != null && uuh.A02.A01 == vzx && uuh.A00 != vzx) {
                                        uuh.A00 = vzx;
                                        UUH.A00(vzx, "favorites_presence_requested");
                                    }
                                }
                                C62085Ub6 c62085Ub6 = ((T2L) this.A02).A07;
                                if (c62085Ub6 != null) {
                                    ArrayList A0w = AbstractC213719y.A0w(list3);
                                    Iterator it = list3.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(C5N9.A0m(((C36835IqE) it.next()).A01));
                                    }
                                    c62085Ub6.A0A(A0w);
                                }
                            }
                            UUH uuh3 = ((T2L) this.A02).A0R;
                            uuh3.A02.A00(uuh3.A01);
                            return Unit.INSTANCE;
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            C96084q1.A07(T2L.__redex_internal_original_name, e2, "Failed to refresh favorites", new Object[0]);
                            Fragment fragment = (Fragment) this.A02;
                            AbstractC56932un.A00(fragment, new C57937Sgv(fragment, 5));
                            Unit unit = Unit.INSTANCE;
                            UUH uuh4 = ((T2L) this.A02).A0R;
                            uuh4.A02.A00(uuh4.A01);
                            return unit;
                        }
                    } catch (Throwable th2) {
                        UUH uuh5 = ((T2L) this.A02).A0R;
                        uuh5.A02.A00(uuh5.A01);
                        throw th2;
                    }
                case 2:
                    VY3 vy3 = (VY3) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    if (C65054Vlt.areEqual(vy3, C62708Unj.A00)) {
                        ((T2D) this.A02).A1B.A02();
                    } else if (vy3 instanceof C62706Unh) {
                        T2D t2d = (T2D) this.A02;
                        C61430U8u c61430U8u = ((C62706Unh) vy3).A00;
                        UZ0 uz0 = t2d.A1B;
                        if (c61430U8u == null) {
                            uz0.A03();
                        } else {
                            uz0.A04(c61430U8u, 0);
                        }
                    } else if (!C65054Vlt.areEqual(vy3, C62709Unk.A00) && !(vy3 instanceof C62707Uni)) {
                        throw AbstractC213519w.A1A();
                    }
                    T2D t2d2 = (T2D) this.A02;
                    if (!t2d2.A0X) {
                        T2D.A0f(t2d2, vy3);
                    }
                    return Unit.INSTANCE;
                case 3:
                    List list4 = (List) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C61416U8g c61416U8g = ((T2D) this.A02).A09;
                    if (c61416U8g != null) {
                        c61416U8g.A00(list4);
                    }
                    T2D.A0Y((T2D) this.A02);
                    return Unit.INSTANCE;
                case 4:
                    C61430U8u c61430U8u2 = (C61430U8u) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    if (c61430U8u2 == null || (list2 = c61430U8u2.A0D) == null) {
                        list2 = C92368fay.A00;
                    }
                    Function1 function1 = (Function1) this.A01;
                    z = false;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it2);
                            if (A0X instanceof C46728NYm) {
                                List list5 = ((C46728NYm) A0X).A0F;
                                if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                    Iterator it3 = list5.iterator();
                                    while (it3.hasNext()) {
                                        if (AbstractC213719y.A1W(it3.next(), function1)) {
                                            z = true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return Boolean.valueOf(z);
                case 5:
                    C60997TwA c60997TwA = (C60997TwA) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    CloseFriendsFeedFragmentNavigation A0b = AbstractC57876Sfv.A0b((T2D) this.A02);
                    String str3 = c60997TwA.A00;
                    T2D t2d3 = A0b.A0O;
                    View view = t2d3.mView;
                    if (view != null) {
                        String string = (str3 == null || AbstractC27628Dw9.A1J(str3)) ? t2d3.getString(2132020968) : AbstractC23095Bad.A0w(t2d3, BidiFormatter.getInstance().unicodeWrap(str3), 2132032264);
                        C65054Vlt.A16(string);
                        new C72Z().A05(view, CloseFriendsFeedFragmentNavigation.A07(A0b), string);
                    }
                    return Unit.INSTANCE;
                case 6:
                    VY3 vy32 = (VY3) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    T2D.A0f((T2D) this.A02, vy32);
                    return Unit.INSTANCE;
                case 7:
                    Object obj4 = this.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    C57932Sgq c57932Sgq = new C57932Sgq(obj4, 8);
                    this.A02 = null;
                    this.A00 = 1;
                    A00 = interfaceC27418DsM.collect(c57932Sgq, this);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource = (CloseFriendsFeedMessagingMsysSource) this.A02;
                    List list6 = (List) this.A01;
                    this.A00 = 1;
                    invoke = CloseFriendsFeedMessagingMsysSource.A01(closeFriendsFeedMessagingMsysSource, list6, this);
                    r1 = enumC23891Lj4;
                    return invoke == r1 ? r1 : invoke;
                case 9:
                    InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) this.A01;
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    try {
                    } catch (Exception e3) {
                        C15700sj.A0I("close_friends_feed_quicksnap_card", "Failed to resolve quicksnap reply thread", e3);
                        threadKey = null;
                    }
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj3);
                        C60003Tag c60003Tag = (C60003Tag) this.A02;
                        if (c60003Tag.A0c) {
                            SZJ szj = c60003Tag.A0D;
                            String str4 = c60003Tag.A0C.A03;
                            this.A01 = interfaceC27614Dvu;
                            this.A00 = 1;
                            obj3 = szj.Dfq(str4, this);
                            if (obj3 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    threadKey = (ThreadKey) obj3;
                    C5N9.A1X(this);
                    interfaceC27614Dvu.Gl8(Boolean.valueOf(threadKey != null));
                    return Unit.INSTANCE;
                case 10:
                    Object obj5 = this.A01;
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((C59639TNq) this.A02).A01;
                        C57932Sgq c57932Sgq2 = new C57932Sgq(obj5, 10);
                        this.A01 = null;
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(c57932Sgq2, this) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    throw AbstractC23093Bab.A0y();
                case 11:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj3);
                            InterfaceC87864aF interfaceC87864aF = ((C61198TzW) this.A02).A01;
                            C62686UnM c62686UnM = (C62686UnM) this.A01;
                            String str5 = c62686UnM.A02;
                            String str6 = c62686UnM.A01;
                            String str7 = c62686UnM.A05;
                            this.A00 = 1;
                            obj3 = interfaceC87864aF.invoke(str5, str6, str7, this);
                            if (obj3 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        AbstractC60922Tux abstractC60922Tux = (AbstractC60922Tux) obj3;
                        if (C65054Vlt.areEqual(abstractC60922Tux, C60190Tdh.A00)) {
                            C62686UnM c62686UnM2 = (C62686UnM) this.A01;
                            A014 = new C62688UnO(c62686UnM2.A03, c62686UnM2.A02);
                        } else {
                            if (!(abstractC60922Tux instanceof C60189Tdg)) {
                                throw AbstractC213519w.A1A();
                            }
                            A014 = A01(this);
                        }
                    } catch (Throwable th3) {
                        C15700sj.A0H("CFFCommentDeleteCoordinator", "Comment delete failed unexpectedly", th3);
                        A014 = A01(this);
                    }
                    ((C61198TzW) this.A02).A00.invoke(A014);
                    return A014;
                case 12:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            AnonymousClass054.A01(obj3);
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    InterfaceC64561Vdl interfaceC64561Vdl = (InterfaceC64561Vdl) this.A01;
                    if (interfaceC64561Vdl instanceof C62670Un6) {
                        InterfaceC102348j4H interfaceC102348j4H = ((C62665Umy) this.A02).A0R;
                        C61974UVt c61974UVt = ((C62670Un6) interfaceC64561Vdl).A00;
                        this.A00 = 1;
                        invoke = interfaceC102348j4H.invoke(c61974UVt, this);
                        r1 = enumC23891Lj8;
                        if (invoke == r1) {
                        }
                    } else {
                        if (!(interfaceC64561Vdl instanceof C62669Un5)) {
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC102348j4H interfaceC102348j4H2 = ((C62665Umy) this.A02).A0Q;
                        U5G u5g = ((C62669Un5) interfaceC64561Vdl).A00;
                        this.A00 = 2;
                        obj3 = interfaceC102348j4H2.invoke(u5g, this);
                        if (obj3 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    }
                    if (obj3 == null) {
                        return null;
                    }
                    ((C62665Umy) this.A02).A0G.add(this.A01);
                    return obj3;
                case 13:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A02;
                    InterfaceC27418DsM A022 = C20U.A02(new AnonymousClass533(AbstractC27619Dvz.A0v(closeFriendsFeedViewModel.A0p.A00), 1));
                    C57915SgZ c57915SgZ = new C57915SgZ(closeFriendsFeedViewModel, this.A01, 7);
                    this.A00 = 1;
                    A00 = A022.collect(c57915SgZ, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 14:
                    C61978UVx c61978UVx = (C61978UVx) this.A02;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    z = false;
                    break;
                case 15:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    P2BPersistentMenuItemRepositoryImpl.A04((C61432U8w) this.A01, (P2BPersistentMenuItemRepositoryImpl) this.A02);
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj3);
                        NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A07(((C62747UoN) this.A02).A01, 1, 131077);
                        Context context2 = ((C62747UoN) this.A02).A00;
                        this.A01 = null;
                        this.A00 = 1;
                        obj3 = notesRepository.AwO(context2, this);
                        if (obj3 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C62747UoN.A04((C62747UoN) this.A02, (List) obj3);
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj3);
                        NotesRepository notesRepository2 = (NotesRepository) AbstractC21971Cx.A07(((ContactsTabCustomStatusLoader) this.A02).A01, 1, 131077);
                        Context context3 = ((ContactsTabCustomStatusLoader) this.A02).A00;
                        this.A01 = null;
                        this.A00 = 1;
                        obj3 = notesRepository2.AwO(context3, this);
                        if (obj3 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    ContactsTabCustomStatusLoader.A00((ContactsTabCustomStatusLoader) this.A02, (List) obj3);
                    return Unit.INSTANCE;
                case 18:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    try {
                        if (i13 == 0) {
                            AnonymousClass054.A01(obj3);
                            ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) this.A02;
                            CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource = immersiveProfileV2ViewModel.A0C;
                            FbUserSession fbUserSession2 = immersiveProfileV2ViewModel.A00;
                            C62686UnM c62686UnM3 = (C62686UnM) this.A01;
                            String str8 = c62686UnM3.A02;
                            String str9 = c62686UnM3.A01;
                            String str10 = c62686UnM3.A05;
                            this.A00 = 1;
                            obj3 = closeFriendsFeedCommentsDataSource.A02(fbUserSession2, str8, str9, str10, this);
                            if (obj3 == enumC23891Lj11) {
                                return enumC23891Lj11;
                            }
                        } else {
                            if (i13 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        obj2 = (AbstractC60922Tux) obj3;
                    } catch (Throwable th4) {
                        C15700sj.A0H(AnonymousClass000.A00(352), "Activity comment delete failed unexpectedly", th4);
                        C60189Tdg c60189Tdg = new C60189Tdg();
                        c60189Tdg.A00 = th4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = c60189Tdg;
                    }
                    if (!C65054Vlt.areEqual(obj2, C60190Tdh.A00)) {
                        if (obj2 instanceof C60189Tdg) {
                            return A01(this);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel2 = (ImmersiveProfileV2ViewModel) this.A02;
                    C62686UnM c62686UnM4 = (C62686UnM) this.A01;
                    String str11 = c62686UnM4.A03;
                    String str12 = c62686UnM4.A02;
                    String str13 = c62686UnM4.A04;
                    ?? A1V = AbstractC45135MnE.A1V(1, str11, str12);
                    InterfaceC23883BqS interfaceC23883BqS = immersiveProfileV2ViewModel2.A0O;
                    do {
                        value4 = interfaceC23883BqS.getValue();
                        c62016UYt = (C62016UYt) value4;
                        C62014UYr c62014UYr = c62016UYt.A03;
                        InterfaceC44461McK interfaceC44461McK = c62014UYr.A01;
                        Integer num = null;
                        if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (list = (List) c62805UpJ.A00) != null) {
                            Iterator it4 = list.iterator();
                            int i14 = 0;
                            while (true) {
                                if (it4.hasNext()) {
                                    if (!str11.equals(((C57926Sgk) it4.next()).A0M)) {
                                        i14++;
                                    } else if (i14 >= 0) {
                                        C57926Sgk c57926Sgk = (C57926Sgk) list.get(i14);
                                        Integer num2 = c57926Sgk.A0C;
                                        if (num2 != null) {
                                            int intValue = num2.intValue() - 1;
                                            if (intValue < A1V) {
                                                intValue = 0;
                                            }
                                            num = Integer.valueOf(intValue);
                                        }
                                        if (str13 == null) {
                                            List list7 = c57926Sgk.A0Z;
                                            r22 = AnonymousClass001.A11();
                                            for (Object obj6 : list7) {
                                                AbstractC27621Dw1.A18(((UWV) obj6).A08, obj6, str12, r22);
                                            }
                                        } else {
                                            r22 = c57926Sgk.A0Z;
                                        }
                                        A002 = C57926Sgk.A00(null, c57926Sgk, null, null, num, r22, -147457, 32767, A1V, false);
                                        ArrayList A13 = AnonymousClass001.A13(list);
                                        A13.set(i14, A002);
                                        A003 = C62014UYr.A00(null, null, null, null, new C62805UpJ(A13), null, null, c62014UYr, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false);
                                        c62016UYt = C62016UYt.A01(c62016UYt, null, A003, null, null, 509, false, false);
                                    }
                                }
                            }
                        }
                    } while (!interfaceC23883BqS.AeT(value4, c62016UYt));
                    C62686UnM c62686UnM5 = (C62686UnM) this.A01;
                    return new C62688UnO(c62686UnM5.A03, c62686UnM5.A02);
                case 19:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    try {
                        if (i15 == 0) {
                            AnonymousClass054.A01(obj3);
                            C8Oi c8Oi = (C8Oi) this.A01;
                            this.A00 = 1;
                            obj3 = c8Oi.AVZ(this);
                            if (obj3 == enumC23891Lj12) {
                                return enumC23891Lj12;
                            }
                        } else {
                            if (i15 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        C61833UPl c61833UPl = (C61833UPl) obj3;
                        ((ImmersiveProfileV2ViewModel) this.A02).A0S = c61833UPl;
                        InterfaceC23883BqS interfaceC23883BqS2 = ((ImmersiveProfileV2ViewModel) this.A02).A0O;
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            C62016UYt c62016UYt2 = (C62016UYt) value3;
                            A013 = C62016UYt.A01(c62016UYt2, null, C62014UYr.A00(null, new C62805UpJ(c61833UPl.A01), null, null, null, null, null, c62016UYt2.A03, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, false), null, null, 509, false, false);
                        } while (!interfaceC23883BqS2.AeT(value3, A013));
                    } catch (Throwable th5) {
                        InterfaceC23883BqS interfaceC23883BqS3 = ((ImmersiveProfileV2ViewModel) this.A02).A0O;
                        do {
                            value2 = interfaceC23883BqS3.getValue();
                            C62016UYt c62016UYt3 = (C62016UYt) value2;
                            A012 = C62016UYt.A01(c62016UYt3, null, C62014UYr.A00(null, new C62804UpI(th5), null, null, null, null, null, c62016UYt3.A03, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, false), null, null, 509, false, false);
                        } while (!interfaceC23883BqS3.AeT(value2, A012));
                    }
                    return Unit.INSTANCE;
                case 20:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj3);
                        AbstractC213619x.A1O(((C58063Siz) this.A02).A04);
                        long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(((C58063Siz) this.A02).A03), 72623833936365369L);
                        this.A00 = 1;
                        if (C1TV.A01(this, A04) == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    if (((UW7) ((C58063Siz) this.A02).A0I.getValue()).A02) {
                        C62080Ub1 c62080Ub1 = (C62080Ub1) this.A01;
                        if (c62080Ub1 != null) {
                            long uptimeMillis = SystemClock.uptimeMillis();
                            synchronized (c62080Ub1) {
                                if (c62080Ub1.A06 != null && !c62080Ub1.A09 && c62080Ub1.A04 == null) {
                                    C62080Ub1.A04(c62080Ub1, "pymk_fetch_end", uptimeMillis);
                                    C62080Ub1.A03(c62080Ub1, AbstractC166098Op.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), 0, uptimeMillis, false);
                                }
                            }
                        }
                        InterfaceC23883BqS interfaceC23883BqS4 = ((C58063Siz) this.A02).A0I;
                        do {
                            value = interfaceC23883BqS4.getValue();
                            uw7 = (UW7) value;
                        } while (!UW7.A01(uw7, uw7.A00, value, interfaceC23883BqS4));
                    }
                    return Unit.INSTANCE;
                case 21:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    UnreadThreadsLoader unreadThreadsLoader = (UnreadThreadsLoader) this.A02;
                    int A023 = AbstractC45133MnC.A02(this.A01);
                    List list8 = (List) this.A01;
                    this.A00 = 1;
                    invoke = UnreadThreadsLoader.A00(unreadThreadsLoader, list8, this, A023);
                    r1 = enumC23891Lj14;
                    if (invoke == r1) {
                    }
                    break;
                case 22:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C29D c29d = (C29D) AbstractC23096Bae.A14(this.A01);
                    FbUserSession fbUserSession3 = ((C59938TZd) this.A02).A04;
                    C65054Vlt.A13(fbUserSession3);
                    C29D.A00(fbUserSession3, C29F.A06, c29d, c29d.A06(fbUserSession3), true);
                    return Unit.INSTANCE;
                case 23:
                    C6X2 c6x2 = (C6X2) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    if (c6x2 != null) {
                        ((C60255Teq) this.A02).A0C.clear();
                        List<VYW> list9 = c6x2.A06;
                        if (list9 != null) {
                            C60255Teq c60255Teq = (C60255Teq) this.A02;
                            for (VYW vyw : list9) {
                                if (vyw instanceof C126806Xu) {
                                    c60255Teq.A0C.put(((C126806Xu) vyw).A03.id, vyw);
                                }
                            }
                        }
                        C60255Teq.A01(null, (C60255Teq) this.A02);
                    }
                    return Unit.INSTANCE;
                case 24:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 != 0) {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    C33211nS A015 = new C169988cD(((C58888Sxb) this.A02).A03).A01();
                    C57915SgZ c57915SgZ2 = new C57915SgZ(this.A02, this.A01, 13);
                    this.A00 = 1;
                    A00 = A015.collect(c57915SgZ2, this);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 25:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj3);
                        long j = ((C60258Tet) ((B2L) this.A01)).A00;
                        this.A00 = 1;
                        if (C1TV.A01(this, j) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    ((C172248gJ) this.A02).A02(((C60258Tet) ((B2L) this.A01)).A01);
                    if (((C60258Tet) ((B2L) this.A01)).A01 instanceof C22266Ayw) {
                        ((C172248gJ) this.A02).A02(C60261Tew.A00);
                    }
                    return Unit.INSTANCE;
                case 26:
                    Object obj7 = this.A02;
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C67872Wyd) this.A01).A0Q;
                        C57932Sgq c57932Sgq3 = new C57932Sgq(obj7, 30);
                        this.A02 = null;
                        this.A00 = 1;
                        if (interfaceC27615Dvv2.collect(c57932Sgq3, this) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    throw AbstractC23093Bab.A0y();
                case 27:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 == 0) {
                        AnonymousClass054.A01(obj3);
                        this.A00 = 1;
                        if (C1TV.A01(this, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS) == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    if (AbstractC45133MnC.A0w(((C61308U3s) this.A01).A09) == ((C58792yF) this.A02).element) {
                        KDB.A1F(((C61308U3s) this.A01).A0F, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER);
                    }
                    return Unit.INSTANCE;
                case 28:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C62996UsT c62996UsT = (C62996UsT) this.A01;
                    r1 = 0;
                    try {
                        Object obj8 = c62996UsT.A09;
                        synchronized (obj8) {
                            try {
                                EnumSet enumSet = c62996UsT.A0A;
                                EnumC60783Tsf enumC60783Tsf = EnumC60783Tsf.A05;
                                if (enumSet.contains(enumC60783Tsf)) {
                                    c62996UsT.A02++;
                                    try {
                                        Bitmap bitmap = (Bitmap) c62996UsT.A05.A09.getValue();
                                        synchronized (obj8) {
                                            c62996UsT.A02--;
                                            if (enumSet.remove(enumC60783Tsf)) {
                                                enumSet.add(EnumC60783Tsf.A04);
                                            }
                                            A01 = C62996UsT.A01(c62996UsT);
                                            r2 = bitmap;
                                        }
                                        if (A01 != null) {
                                            A01.invoke();
                                            r2 = bitmap;
                                        }
                                    } catch (Throwable th6) {
                                        synchronized (obj8) {
                                            c62996UsT.A02--;
                                            if (enumSet.remove(enumC60783Tsf)) {
                                                enumSet.add(EnumC60783Tsf.A04);
                                            }
                                            Function0 A016 = C62996UsT.A01(c62996UsT);
                                            if (A016 == null) {
                                                throw th6;
                                            }
                                            A016.invoke();
                                            throw th6;
                                        }
                                    }
                                } else {
                                    r2 = 0;
                                }
                            } finally {
                            }
                        }
                        if (r2 != 0) {
                            r2.prepareToDraw();
                            c04r = r2;
                        } else {
                            c04r = null;
                        }
                    } catch (Throwable th7) {
                        c04r = AbstractC213519w.A1C(th7);
                    }
                    if (!(c04r instanceof C04R)) {
                        return c04r;
                    }
                    break;
                case 29:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    try {
                        if (i22 == 0) {
                            AnonymousClass054.A01(obj3);
                            T2B t2b2 = (T2B) this.A02;
                            CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource2 = t2b2.A03;
                            FbUserSession fbUserSession4 = t2b2.A00;
                            if (fbUserSession4 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            C62686UnM c62686UnM6 = (C62686UnM) this.A01;
                            String str14 = c62686UnM6.A02;
                            String str15 = c62686UnM6.A01;
                            String str16 = c62686UnM6.A05;
                            this.A00 = 1;
                            obj3 = closeFriendsFeedCommentsDataSource2.A02(fbUserSession4, str14, str15, str16, this);
                            if (obj3 == enumC23891Lj18) {
                                return enumC23891Lj18;
                            }
                        } else {
                            if (i22 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        AbstractC60922Tux abstractC60922Tux2 = (AbstractC60922Tux) obj3;
                        if (C65054Vlt.areEqual(abstractC60922Tux2, C60190Tdh.A00)) {
                            C62686UnM c62686UnM7 = (C62686UnM) this.A01;
                            return new C62688UnO(c62686UnM7.A03, c62686UnM7.A02);
                        }
                        if (abstractC60922Tux2 instanceof C60189Tdg) {
                            return A01(this);
                        }
                        throw AbstractC213519w.A1A();
                    } catch (Throwable th8) {
                        C15700sj.A0H(T2B.__redex_internal_original_name, "Comment delete failed unexpectedly", th8);
                        return A01(this);
                    }
                case 30:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 == 0) {
                        AnonymousClass054.A01(obj3);
                        t2b = (T2B) this.A02;
                        SocialCuePostSource socialCuePostSource = (SocialCuePostSource) AbstractC213519w.A0l(t2b.A0I);
                        Object obj9 = this.A02;
                        FbUserSession fbUserSession5 = ((T2B) obj9).A00;
                        if (fbUserSession5 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        String A0t = AbstractC45134MnD.A0t(((Fragment) obj9).requireArguments(), "post_url");
                        String A0t2 = AbstractC45134MnD.A0t(((Fragment) this.A02).requireArguments(), "recipient_id");
                        String string2 = ((Fragment) this.A02).requireArguments().getString("content_story_id");
                        this.A01 = t2b;
                        this.A00 = 1;
                        obj3 = socialCuePostSource.A00(fbUserSession5, A0t, A0t2, string2, this);
                        if (obj3 == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        t2b = (T2B) this.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    InterfaceC64291VYm interfaceC64291VYm = (InterfaceC64291VYm) obj3;
                    C65054Vlt.A17(interfaceC64291VYm, 0);
                    if (interfaceC64291VYm instanceof C63034Ut5) {
                        C57926Sgk c57926Sgk2 = ((C63034Ut5) interfaceC64291VYm).A00;
                        t2b.A04 = c57926Sgk2;
                        String str17 = c57926Sgk2.A0X;
                        t2b.A05 = str17 != null ? InterfaceC64574Vdy.A01(str17) : null;
                    } else {
                        if (interfaceC64291VYm instanceof C63035Ut6) {
                            if (!t2b.A0P.A03 && t2b.isAdded() && !t2b.isStateSaved() && (interfaceC164068Fv = t2b.A01) != null && interfaceC164068Fv.EYy()) {
                                T2B.A05(t2b, false);
                                FbUserSession fbUserSession6 = t2b.A00;
                                if (fbUserSession6 == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                UCS.A00(t2b.requireContext(), fbUserSession6, AbstractC45134MnD.A0t(t2b.requireArguments(), "post_url"));
                            }
                            return Unit.INSTANCE;
                        }
                        if (!(interfaceC64291VYm instanceof C63033Ut4)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0O(T2B.__redex_internal_original_name, ((C63033Ut4) interfaceC64291VYm).A00, "Cue post fetch failed; showing the retry error state");
                        t2b.A0C = true;
                    }
                    T2B.A04(t2b);
                    return Unit.INSTANCE;
                case 31:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    KDB.A1F((C46212Zw) this.A01, 392);
                    InterfaceC91481fLg A004 = AbstractC23011Hn.A00(((C59927TYs) this.A02).A01);
                    int i24 = ((C59927TYs) this.A02).A00;
                    ThreadSettingsLoadingStateVisible threadSettingsLoadingStateVisible = new ThreadSettingsLoadingStateVisible();
                    threadSettingsLoadingStateVisible.A00 = i24;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A004.Fyc(threadSettingsLoadingStateVisible);
                    return Unit.INSTANCE;
                case 32:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    C3F1 A024 = C1EJ.A02();
                    C57917Sgb c57917Sgb = new C57917Sgb(this.A01, this.A02, (C4I3) null, 31);
                    this.A00 = 1;
                    A00 = C1FN.A00(this, A024, c57917Sgb);
                    if (A00 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 33:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 == 0) {
                        AnonymousClass054.A01(obj3);
                        AbstractC57876Sfv.A1R(this.A02);
                        if (this.A01 != null) {
                            this.A00 = 1;
                            if (C1TV.A01(this, 10000L) == enumC23891Lj20) {
                                return enumC23891Lj20;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    ((C46212Zw) this.A02).A02(this.A01);
                    return Unit.INSTANCE;
                case 34:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj3);
                        C02460Cn c02460Cn = ((C62094UbG) this.A01).A0J;
                        if (c02460Cn != null && (str = (String) c02460Cn.first) != null) {
                            C3F1 A017 = C1EJ.A01();
                            GQl gQl = new GQl(str, null, 1);
                            this.A02 = str;
                            this.A00 = 1;
                            obj3 = C1FN.A00(this, A017, gQl);
                            str2 = str;
                            if (obj3 == enumC23891Lj21) {
                                return enumC23891Lj21;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r5 = this.A02;
                    AnonymousClass054.A01(obj3);
                    str2 = r5;
                    if (AnonymousClass001.A1T(obj3)) {
                        C62094UbG c62094UbG = (C62094UbG) this.A01;
                        C65054Vlt.A17(str2, 0);
                        C02460Cn c02460Cn2 = c62094UbG.A0J;
                        if (c02460Cn2 != null && C65054Vlt.areEqual(c02460Cn2.first, str2)) {
                            if (C65054Vlt.areEqual(c62094UbG.A0L, c02460Cn2)) {
                                InterfaceC23883BqS interfaceC23883BqS5 = c62094UbG.A0X;
                                if (interfaceC23883BqS5.getValue() == EnumC60708TrR.A02) {
                                    C62094UbG.A0A(c62094UbG, false);
                                } else if (interfaceC23883BqS5.getValue() == EnumC60708TrR.A05) {
                                    c62094UbG.A0n = true;
                                    c62094UbG.A0J = null;
                                    C02460Cn c02460Cn3 = c62094UbG.A0K;
                                    c62094UbG.A0L = c02460Cn3;
                                    AbstractC27621Dw1.A1A(c62094UbG.A0Q, null, AnonymousClass002.A10(c02460Cn3));
                                }
                            } else {
                                c62094UbG.A0n = true;
                                c62094UbG.A0J = null;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 35:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 == 0) {
                        AnonymousClass054.A01(obj3);
                        StatusColorPalette statusColorPalette = StatusColorPalette.A00;
                        FbUserSession fbUserSession7 = ((StatusComposerViewModel) this.A02).A00;
                        if (fbUserSession7 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        StatusElementModel statusElementModel = (StatusElementModel) this.A01;
                        this.A00 = 1;
                        obj3 = statusColorPalette.A04(fbUserSession7, statusElementModel, this);
                        if (obj3 == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    } else {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    Number number = (Number) obj3;
                    if (number != null) {
                        int intValue2 = number.intValue();
                        List list10 = ((StatusComposerViewModel) this.A02).A0M;
                        Object obj10 = this.A01;
                        if (!(list10 instanceof Collection) || !list10.isEmpty()) {
                            Iterator it5 = list10.iterator();
                            while (true) {
                                if (it5.hasNext()) {
                                    if (C65054Vlt.areEqual(it5.next(), obj10)) {
                                        StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A02;
                                        List list11 = statusComposerViewModel.A0M;
                                        StatusElementModel.StatusGifElementModel statusGifElementModel = (StatusElementModel.StatusGifElementModel) this.A01;
                                        ArrayList A0w2 = AbstractC213719y.A0w(list11);
                                        for (Object obj11 : list11) {
                                            if (C65054Vlt.areEqual(obj11, statusGifElementModel)) {
                                                Integer A0l = C5N9.A0l(intValue2);
                                                String str18 = statusGifElementModel.A04;
                                                String str19 = statusGifElementModel.A05;
                                                Integer num3 = statusGifElementModel.A02;
                                                Integer num4 = statusGifElementModel.A01;
                                                String str20 = statusGifElementModel.A03;
                                                C65054Vlt.A13(str18);
                                                C65054Vlt.A17(str19, 1);
                                                C65054Vlt.A0y(str20);
                                                obj11 = new StatusElementModel.StatusGifElementModel(num3, num4, A0l, str18, str19, str20);
                                            }
                                            A0w2.add(obj11);
                                        }
                                        statusComposerViewModel.A0M = A0w2;
                                        StatusComposerViewModel.A0E((StatusComposerViewModel) this.A02);
                                    }
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 36:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 == 0) {
                        AnonymousClass054.A01(obj3);
                        r1 = ((C61805UOg) this.A02).A05.A00();
                        if (r1 == 0) {
                            ExpressiveMediaLoader expressiveMediaLoader = ((C61805UOg) this.A02).A04;
                            Function1 function12 = (Function1) this.A01;
                            this.A00 = 1;
                            obj3 = ExpressiveMediaLoader.A03(expressiveMediaLoader, this, function12);
                            if (obj3 == enumC23891Lj23) {
                                return enumC23891Lj23;
                            }
                        }
                    }
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C61805UOg c61805UOg = (C61805UOg) this.A02;
                    r1 = (List) obj3;
                    if (!r1.isEmpty()) {
                        UOQ uoq = c61805UOg.A05;
                        if (AnonymousClass316.A00(uoq.A03, null, r1)) {
                            uoq.A01.set(System.currentTimeMillis());
                            return r1;
                        }
                    }
                case 37:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 == 0) {
                        AnonymousClass054.A01(obj3);
                        ExpressiveMediaLoader expressiveMediaLoader2 = ((C61805UOg) this.A02).A04;
                        this.A00 = 1;
                        obj3 = ExpressiveMediaLoader.A03(expressiveMediaLoader2, this, null);
                        if (obj3 == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    } else {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    List list12 = (List) obj3;
                    ExpressiveMediaLoader expressiveMediaLoader3 = ((C61805UOg) this.A02).A04;
                    List list13 = (List) this.A01;
                    ?? A1V2 = AbstractC45135MnE.A1V(1, list12, list13);
                    int A005 = ExpressiveMediaLoader.A00(expressiveMediaLoader3.A01, expressiveMediaLoader3.A00) - list13.size();
                    if (A005 >= A1V2 && A005 != 0) {
                        ArrayList A132 = AnonymousClass001.A13(list13);
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        Iterator it6 = list13.iterator();
                        while (it6.hasNext()) {
                            A12.add(((AbstractC61022Twa) it6.next()).A00);
                        }
                        ExpressiveMediaLoader.A05(list12, A132, A12, A005);
                        list13 = A132;
                    }
                    C61805UOg.A00((C61805UOg) this.A02, list13, A1V2);
                    ((C61805UOg) this.A02).A05.A02.set(list13);
                    ((C61805UOg) this.A02).A05.A00.set(true);
                    return Unit.INSTANCE;
                case 38:
                    invoke = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                    CustomReactionFragment customReactionFragment = (CustomReactionFragment) this.A02;
                    ReactionsViewModel reactionsViewModel = customReactionFragment.A0A;
                    if (reactionsViewModel == null) {
                        C65054Vlt.A1C("reactionsViewModel");
                        throw C0PS.createAndThrow();
                    }
                    AnonymousClass533 anonymousClass533 = new AnonymousClass533(reactionsViewModel.A01, 1);
                    YSU ysu = new YSU(this.A01, customReactionFragment, 6);
                    this.A00 = 1;
                    break;
                default:
                    invoke = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 != 0) {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    android.net.Uri uri = (android.net.Uri) this.A02;
                    C3F1 c3f1 = (C3F1) this.A01;
                    this.A00 = 1;
                    InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
                    C1M9 A042 = C1G9.A04(this, 1);
                    C21571As A006 = C21571As.A00(uri);
                    A006.A07 = C1BY.A02;
                    AbstractC600831q Aw3 = AbstractC51769PlL.A0I().Aw3(A006.A03(), "HatchBugReportScreenshotAnnotation");
                    Aw3.GgV(new C83244cs5(A042, 2), AbstractC25221Ty.A00(c3f1));
                    A042.EMl(KD9.A0w(Aw3, 379));
                    Object A0E = A042.A0E();
                    if (A0E != invoke) {
                        return A0E;
                    }
                    break;
            }
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57917Sgb(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57917Sgb(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
