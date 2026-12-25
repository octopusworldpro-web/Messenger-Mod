package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.93b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1840293b implements SWS {
    public ImmutableList A00;
    public String A01;
    public final FbUserSession A02;
    public final AbstractC92412fbk A03;
    public final InterfaceC80666c7s A04;
    public final C1840393c A05;
    public final boolean A06;
    public final int A07;
    public final Context A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C1840293b(Context context, FbUserSession fbUserSession, AbstractC92412fbk abstractC92412fbk, InterfaceC80666c7s interfaceC80666c7s, ImmutableList immutableList, String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3) {
        C57762wR c57762wR = new C57762wR(65676);
        this.A05 = new C1840393c();
        this.A08 = context;
        this.A02 = fbUserSession;
        this.A07 = i;
        this.A06 = z;
        this.A0C = z2;
        this.A0A = str;
        this.A09 = str2;
        this.A04 = interfaceC80666c7s == null ? (InterfaceC80666c7s) c57762wR.DrS() : interfaceC80666c7s;
        this.A00 = immutableList;
        this.A01 = str3;
        this.A0B = z3;
        this.A03 = abstractC92412fbk;
    }

    public AbstractC92374fb4 A00(C23461Jn c23461Jn, String str) {
        String str2 = str;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) c23461Jn);
        if (this.A06) {
            C23461Jn c23461Jn2 = new C23461Jn(RNA.A00(EnumC53735Qjg.A04), 66);
            c23461Jn2.A0D("animation_type", null);
            c23461Jn2.A0D("exact_size", null);
            c23461Jn2.A0B(Property.ICON_TEXT_FIT_HEIGHT, null);
            c23461Jn2.A0D("kill_animation", null);
            c23461Jn2.A0H("scale", null);
            c23461Jn2.A0D("skip_smaller", null);
            c23461Jn2.A0B(Property.ICON_TEXT_FIT_WIDTH, null);
            c23461Jn2.A0B(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(this.A07));
            c23461Jn2.A0D("animation_type", "STILL");
            builder.add((Object) c23461Jn2);
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = this.A01;
        }
        C23461Jn c23461Jn3 = new C23461Jn(str2 == null ? "" : str2, TextUtils.isEmpty(str2) ? "TRENDING" : "SEARCH", 62);
        c23461Jn3.A0D("search_interface", this.A0A);
        c23461Jn3.A0D(AbstractC213419v.A00(76), this.A09);
        c23461Jn3.A0B("num", 40);
        c23461Jn3.A0E("result_types", ImmutableList.of((Object) "ANIMATION"));
        C23461Jn c23461Jn4 = new C23461Jn(61);
        c23461Jn4.A0E(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, RNA.A00);
        c23461Jn4.A0B(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(this.A07));
        c23461Jn3.A0E("app_icon_params", ImmutableList.of((Object) c23461Jn4));
        c23461Jn3.A0D("group_by", "UNGROUPED");
        c23461Jn3.A0D("group_id", null);
        c23461Jn3.A0E("media_params", builder.build());
        ImmutableList immutableList = this.A00;
        if (immutableList != null && !immutableList.isEmpty()) {
            c23461Jn3.A0E("allowed_app_fbids", immutableList);
        }
        boolean isEmpty = TextUtils.isEmpty(str2);
        if (this.A0B && !isEmpty) {
            SettableFuture A0h = C5N9.A0h();
            AbstractC92412fbk abstractC92412fbk = this.A03;
            if (abstractC92412fbk == null) {
                A0h.setException(AnonymousClass001.A0Y("No deidentifiedRequestProvider provided"));
                return A0h;
            }
            abstractC92412fbk.A02(new C76989b5o(c23461Jn3, this, A0h), null, null, AbstractC71802Yof.A00(468));
            return A0h;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        InterfaceC80666c7s interfaceC80666c7s = this.A04;
        FbUserSession fbUserSession = this.A02;
        interfaceC80666c7s.A7c(c23461Jn3);
        A0M.A01(c23461Jn3, "request");
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C72548Z8p.class, "MessengerExternalMediaQuery", null, "fbandroid", C80100bxc.A00, -1089017394, 0, 3588784739L, 3588784739L, false));
        long BLi = interfaceC80666c7s.BLi();
        A0J.A0F(BLi);
        A0J.A0E(BLi);
        PVK A0M2 = C5NC.A0M(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(new C78233bR1(this, 4), C36P.A01(A0M2, A0J, c1f2), c1f2);
    }

    @Override // X.SWS
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public ListenableFuture GeP(String str) {
        C23461Jn c23461Jn = new C23461Jn(RNA.A00(this.A06 ? EnumC53735Qjg.A04 : EnumC53735Qjg.A02), 66);
        c23461Jn.A0D("animation_type", null);
        c23461Jn.A0D("exact_size", null);
        c23461Jn.A0B(Property.ICON_TEXT_FIT_HEIGHT, null);
        c23461Jn.A0D("kill_animation", null);
        c23461Jn.A0H("scale", null);
        c23461Jn.A0D("skip_smaller", null);
        c23461Jn.A0B(Property.ICON_TEXT_FIT_WIDTH, null);
        c23461Jn.A0B(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(this.A07));
        if (this.A0C) {
            c23461Jn.A0D("animation_type", "PREVIEW");
        }
        return A00(c23461Jn, str);
    }
}
