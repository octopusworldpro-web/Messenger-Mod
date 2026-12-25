package com.facebook.messaging.threadview.iconpicker;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AbstractC32165Gq0;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C139526yT;
import X.C13Y;
import X.C1A8;
import X.C2PA;
import X.C36328IhC;
import X.C42919Lne;
import X.C43613M7k;
import X.C57762wR;
import X.C59412zN;
import X.C59682zx;
import X.C5NA;
import X.C65054Vlt;
import X.C69548Xqs;
import X.EnumC135206qh;
import X.EnumC15320s4;
import X.EnumC53698Qj1;
import X.InterfaceC44603Mec;
import X.InterfaceC88434bT;
import X.KDD;
import X.KJX;
import X.LNL;
import X.MAL;
import X.RJM;
import X.SYG;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Pair;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.SingletonImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;

/* loaded from: classes9.dex */
public class ThreadIconPickerActivity extends FbFragmentActivity implements InterfaceC88434bT {
    public C42919Lne A00;
    public ThreadKey A01;
    public C139526yT A02;
    public String A03;
    public LNL A04;
    public final C13Y A07 = AbstractC32165Gq0.A0R();
    public final C13Y A05 = C57762wR.A00(131441);
    public final C13Y A06 = C5NA.A0U();
    public final SYG A09 = new MAL(this, 7);
    public final InterfaceC44603Mec A08 = new C43613M7k(this, 2);

    public static final PickMediaDialogParams A0N(Resources resources, EnumC53698Qj1 enumC53698Qj1) {
        C65054Vlt.A17(resources, 0);
        CropImageParams cropImageParams = new CropImageParams(false, 1, 1, resources.getDimensionPixelSize(2132410575), resources.getDimensionPixelSize(2132410575));
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        new SingletonImmutableSet(enumC135206qh);
        return new PickMediaDialogParams(cropImageParams, enumC53698Qj1, null, new SingletonImmutableSet(enumC135206qh), false);
    }

    public static final void A1K(ThreadIconPickerActivity threadIconPickerActivity, MediaResource mediaResource) {
        C69548Xqs A00 = ((RJM) AbstractC213519w.A0l(threadIconPickerActivity.A05)).A00(threadIconPickerActivity, 2132040361);
        String A0W = AbstractC213619x.A0W();
        threadIconPickerActivity.A03 = A0W;
        if (threadIconPickerActivity.A04 != null) {
            A00.AWX();
            if (threadIconPickerActivity.A01 == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            ModifyThreadParams modifyThreadParams = new ModifyThreadParams(threadIconPickerActivity.A01, null, null, mediaResource, null, false, false, true);
            C42919Lne c42919Lne = threadIconPickerActivity.A00;
            if (c42919Lne == null) {
                C65054Vlt.A1C("modifyThreadCustomizationHelper");
                throw C0PS.createAndThrow();
            }
            c42919Lne.A02(A00, threadIconPickerActivity.A08, modifyThreadParams, A0W);
        }
        C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(threadIconPickerActivity.A07);
        if (KJX.A00 == null) {
            synchronized (KJX.class) {
                if (KJX.A00 == null) {
                    KJX.A00 = new KJX(c1a8);
                }
            }
        }
        KJX kjx = KJX.A00;
        C2PA c2pa = new C2PA("set");
        c2pa.A0D("pigeon_reserved_keyword_module", "thread_icon");
        c2pa.A09(threadIconPickerActivity.A01, "thread_key");
        c2pa.A0D(AbstractC213419v.A00(14), AnonymousClass000.A00(1491));
        kjx.A04(c2pa, threadIconPickerActivity.A2c());
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof PickMediaDialogFragment) {
            SYG syg = this.A09;
            C65054Vlt.A13(syg);
            ((PickMediaDialogFragment) fragment).A08 = syg;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A02 = (C139526yT) C59682zx.A00(this, 49756);
        Parcelable parcelableExtra = getIntent().getParcelableExtra("threadKey");
        if (parcelableExtra == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = (ThreadKey) parcelableExtra;
        this.A00 = (C42919Lne) AbstractC21971Cx.A07(A0C, 1, 131652);
        if (AbstractC213519w.A0l(this.A06) == EnumC15320s4.A05 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315808213379043L)) {
            this.A04 = (LNL) AbstractC21971Cx.A07(A0C, 1, 131651);
        }
        if (bundle != null) {
            this.A03 = bundle.getString(AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "thread_icon";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        if (bundle == null) {
            Intent intent = getIntent();
            if (intent.getBooleanExtra("remove", false)) {
                A1K(this, null);
                return;
            }
            Serializable serializableExtra = intent.getSerializableExtra("mediaSource");
            C65054Vlt.A18(serializableExtra, "null cannot be cast to non-null type com.facebook.messaging.media.mediapicker.dialog.params.PickMediaSource");
            PickMediaDialogFragment A03 = PickMediaDialogFragment.A03(A0N(getResources(), (EnumC53698Qj1) serializableExtra));
            SYG syg = this.A09;
            C65054Vlt.A13(syg);
            A03.A08 = syg;
            A03.A1V(Dar(), "pick_media_dialog");
            return;
        }
        String str = this.A03;
        if (str != null) {
            C42919Lne c42919Lne = this.A00;
            if (c42919Lne == null) {
                C65054Vlt.A1C("modifyThreadCustomizationHelper");
                throw C0PS.createAndThrow();
            }
            InterfaceC44603Mec interfaceC44603Mec = this.A08;
            C65054Vlt.A14(interfaceC44603Mec);
            Pair pair = c42919Lne.A01;
            if (pair == null || !C65054Vlt.areEqual(pair.first, str)) {
                return;
            }
            Pair pair2 = c42919Lne.A01;
            C65054Vlt.A16(pair2);
            Object obj = pair2.second;
            C65054Vlt.A0q(obj);
            C42919Lne.A01((C36328IhC) obj, interfaceC44603Mec, c42919Lne, str);
            c42919Lne.A01 = null;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString(AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), this.A03);
    }
}
