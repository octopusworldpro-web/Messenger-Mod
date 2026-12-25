package X;

import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.ArtPickerSection;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.ccj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82398ccj extends C0JA {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Application A04;
    public FbUserSession A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C85742ddH A0B;
    public C85743ddI A0C;
    public C82353cc0 A0D;
    public C82361cc8 A0E;
    public C82349cbw A0F;
    public AnonymousClass915 A0G;
    public Optional A0H;
    public ImmutableList A0I;
    public ImmutableList A0J;
    public boolean A0K;
    public String[] A0L;

    public static ArtItem A00(EnumC84160dBl enumC84160dBl) {
        C86318dnI c86318dnI = new C86318dnI();
        c86318dnI.A06 = enumC84160dBl;
        c86318dnI.A0F = enumC84160dBl.name;
        return new ArtItem(c86318dnI);
    }

    public static void A01(C86318dnI c86318dnI, EnumC84167dBt enumC84167dBt, ImmutableList.Builder builder) {
        c86318dnI.A03 = enumC84167dBt;
        c86318dnI.A0F = enumC84167dBt.name;
        builder.add((Object) new ArtItem(c86318dnI));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A02(ArtItem artItem) {
        C86094dj8 c86094dj8;
        C84746dMH c84746dMH;
        if (artItem == null || (c86094dj8 = artItem.A02) == null) {
            return false;
        }
        ImmutableList immutableList = c86094dj8.A01;
        return C0CK.A00(immutableList) && immutableList != null && (c84746dMH = (C84746dMH) immutableList.get(0)) != null && c84746dMH.A03;
    }

    @Override // X.C0JA
    public CharSequence A0C(int i) {
        return this.A0L[i];
    }

    @Override // X.C0JA
    public int A0G() {
        return this.A01;
    }

    @Override // X.C0JA
    public Object A0I(ViewGroup viewGroup, int i) {
        String str;
        AnonymousClass915 anonymousClass915;
        AnonymousClass915 anonymousClass9152;
        AnonymousClass915 anonymousClass9153;
        View view;
        C65054Vlt.A17(viewGroup, 0);
        if (i == this.A02) {
            float f = RecyclerView.A1E;
            Context context = viewGroup.getContext();
            RecyclerView recyclerView = new RecyclerView(context);
            AbstractC57878Sfx.A12(recyclerView);
            recyclerView.A1J(new GridLayoutManager(context, 4));
            Application application = this.A04;
            AbstractC81187cHr.A0t(application, application.getResources(), recyclerView, 2132410388, 2132410388);
            int dimensionPixelOffset = application.getResources().getDimensionPixelOffset(R.dimen.mapbox_defaultShovePixelThreshold);
            int dimensionPixelOffset2 = application.getResources().getDimensionPixelOffset(R.dimen.mapbox_defaultShovePixelThreshold);
            A7G a7g = new A7G();
            a7g.A01 = 4;
            a7g.A00 = dimensionPixelOffset;
            a7g.A02 = dimensionPixelOffset2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            recyclerView.A1H(a7g);
            C82361cc8 c82361cc8 = this.A0E;
            c82361cc8.A06 = new C85747ddM(this);
            recyclerView.A1C(c82361cc8);
            view = recyclerView;
        } else if (i == this.A03) {
            float f2 = RecyclerView.A1E;
            Context context2 = viewGroup.getContext();
            RecyclerView recyclerView2 = new RecyclerView(context2);
            AbstractC57878Sfx.A12(recyclerView2);
            recyclerView2.A1J(new GridLayoutManager(context2, 4));
            Application application2 = this.A04;
            AbstractC81187cHr.A0t(application2, application2.getResources(), recyclerView2, 2132410388, 2132410388);
            int A02 = AbstractC90034eV.A02(AbstractC213619x.A07(application2), 16.0f);
            int A022 = AbstractC90034eV.A02(AbstractC213619x.A07(application2), 16.0f);
            A7G a7g2 = new A7G();
            a7g2.A01 = 4;
            a7g2.A00 = A02;
            a7g2.A02 = A022;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            recyclerView2.A1H(a7g2);
            C82349cbw c82349cbw = this.A0F;
            recyclerView2.A1C(c82349cbw);
            c82349cbw.A03 = new C85748ddN(this);
            AbstractC213619x.A1O(this.A07);
            String str2 = this.A0L[this.A03];
            if (str2 == null) {
                str2 = "";
            }
            String str3 = "";
            ArtPickerCategory artPickerCategory = new ArtPickerCategory(EnumC21305AdH.EFFECT, "stickers", str2, "", "", false, false);
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            ImmutableList immutableList = this.A0I;
            Iterable iterable = immutableList;
            if (immutableList == null) {
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                C85743ddI c85743ddI = this.A0C;
                if (c85743ddI != null) {
                    C85966dgz c85966dgz = c85743ddI.A00.A0J;
                    if (c85966dgz == null || (anonymousClass9153 = c85966dgz.A00) == null) {
                        anonymousClass9153 = AnonymousClass915.A1B;
                    }
                    if (AnonymousClass915.A02(anonymousClass9153)) {
                        AbstractC213619x.A1O(this.A0A);
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A05, 0), 72340297375356681L)) {
                            A01(new C86318dnI(), EnumC84167dBt.ADD_YOURS, A0g2);
                        }
                        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A0A), 72340297376864016L)) {
                            A01(new C86318dnI(), EnumC84167dBt.MUSIC, A0g2);
                        }
                        A0g2.add((Object) A00(EnumC84160dBl.LOCATION));
                        A01(new C86318dnI(), EnumC84167dBt.MENTION, A0g2);
                        A01(new C86318dnI(), EnumC84167dBt.POLL, A0g2);
                        ImmutableList build = A0g2.build();
                        this.A0I = build;
                        iterable = build;
                    }
                }
                iterable = A0g2.build();
            }
            if (iterable == null) {
                iterable = C92368fay.A00;
            }
            A0g.addAll(iterable);
            ImmutableList immutableList2 = this.A0J;
            Iterable iterable2 = immutableList2;
            if (immutableList2 == null) {
                ArtItem A00 = A00(EnumC84160dBl.DATE);
                ArtItem A002 = A00(EnumC84160dBl.TIME);
                ArtItem A003 = A00(EnumC84160dBl.BATTERY);
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.add((Object) A00);
                builder.add((Object) A002);
                builder.add((Object) A003);
                ImmutableList build2 = builder.build();
                this.A0J = build2;
                iterable2 = build2;
            }
            if (iterable2 == null) {
                iterable2 = C92368fay.A00;
            }
            A0g.addAll(iterable2);
            ArtPickerSection artPickerSection = new ArtPickerSection(artPickerCategory, A0g.build());
            C82349cbw c82349cbw2 = this.A0F;
            c82349cbw2.A04 = artPickerSection;
            C82349cbw.A00(c82349cbw2);
            C85743ddI c85743ddI2 = this.A0C;
            if (c85743ddI2 != null) {
                C85966dgz c85966dgz2 = c85743ddI2.A00.A0J;
                if (c85966dgz2 == null || (anonymousClass915 = c85966dgz2.A00) == null) {
                    anonymousClass915 = AnonymousClass915.A1B;
                }
                str = anonymousClass915.ordinal() == 29 ? "166667797470062" : "115585325837951";
                if (c85966dgz2 == null || (anonymousClass9152 = c85966dgz2.A00) == null) {
                    anonymousClass9152 = AnonymousClass915.A1B;
                }
                str3 = String.valueOf(anonymousClass9152);
            } else {
                str = "115585325837951";
            }
            AbstractC213619x.A1O(this.A06);
            C85131dTB A01 = AbstractC86763dvi.A01(EnumC84085dAS.A04, "MONTAGE", str3, null, str, null, C87064e1L.A00, C87064e1L.A01, null, 0, true, false);
            FbUserSession fbUserSession = this.A05;
            C83432cvF c83432cvF = new C83432cvF(fbUserSession, application2);
            ((AbstractC81229cIa) c83432cvF).A00 = new C6X8(this);
            c83432cvF.A0C(fbUserSession, A01);
            C86157dkF c86157dkF = (C86157dkF) AbstractC213519w.A0l(this.A09);
            C89469ekw c89469ekw = new C89469ekw(this, 11);
            ListenableFuture listenableFuture = c86157dkF.A00;
            if (listenableFuture != null) {
                listenableFuture.cancel(true);
            }
            c86157dkF.A00 = null;
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A05("page_size", 100);
            SettableFuture A0V = C5NC.A0V(C5N9.A0J(A0M, new C1K3(C59581TLk.class, "FetchSavedStickersInitialPage", null, "fbandroid", VM6.A00, 704644191, 0, 2881476495L, 2881476495L, false)), fbUserSession);
            JVE jve = new JVE(c86157dkF, fbUserSession, str, 2);
            C13Y c13y = c86157dkF.A03;
            C45022Tc A03 = AbstractRunnableC42802Ie.A03(jve, A0V, AbstractC213519w.A16(c13y));
            c86157dkF.A00 = A03;
            C1GT.A0G(c13y, c89469ekw, A03);
            view = recyclerView2;
        } else if (i == this.A00) {
            float f3 = RecyclerView.A1E;
            C82390ccb c82390ccb = new C82390ccb(C4NB.A07(viewGroup));
            C82353cc0 c82353cc0 = this.A0D;
            c82390ccb.A1C(c82353cc0);
            AbstractC57878Sfx.A12(c82390ccb);
            Application application3 = this.A04;
            AbstractC81187cHr.A0t(application3, application3.getResources(), c82390ccb, 2132410421, 2132410421);
            c82353cc0.A02 = new C85746ddL(this);
            List<EmojiSet> Aia = ((InterfaceC97784t7) AbstractC213519w.A0l(this.A08)).Aia();
            ImmutableList.Builder builder2 = ImmutableList.builder();
            for (EmojiSet emojiSet : Aia) {
                if (!emojiSet.A00()) {
                    EmojiSet emojiSet2 = new EmojiSet(new EmojiSet.Metadata(C3WU.A08, AnonymousClass001.A11()), emojiSet.A01, emojiSet.A00, emojiSet.A02);
                    C84660dKk c84660dKk = new C84660dKk();
                    c84660dKk.A01 = null;
                    c84660dKk.A02 = emojiSet2;
                    c84660dKk.A00 = 1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder2.add((Object) c84660dKk);
                    boolean z = this.A0K;
                    List<Emoji> list = emojiSet.A03.A01;
                    if (z) {
                        list = AbstractC22577BFl.A01(list, AbstractC61567UEe.A00);
                    }
                    for (Emoji emoji : list) {
                        C84660dKk c84660dKk2 = new C84660dKk();
                        c84660dKk2.A01 = emoji;
                        c84660dKk2.A02 = null;
                        c84660dKk2.A00 = 0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder2.add((Object) c84660dKk2);
                    }
                }
            }
            c82353cc0.A04 = AbstractC61853Ay.A00(builder2);
            c82353cc0.A07();
            view = c82390ccb;
        } else {
            view = new View(viewGroup.getContext());
        }
        viewGroup.addView(view);
        return view;
    }

    @Override // X.C0JA
    public void A0K(ViewGroup viewGroup, Object obj, int i) {
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A0v(obj);
        viewGroup.removeView((View) obj);
    }

    @Override // X.C0JA
    public boolean A0L(View view, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, view, obj);
        if (view == obj) {
            return A1N;
        }
        return false;
    }
}
