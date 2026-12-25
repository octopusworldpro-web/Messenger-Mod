package X;

import android.app.Dialog;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.FileNotFoundException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VpG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65236VpG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65236VpG(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        int identifier;
        switch (this.$t) {
            case 0:
                ((C65842VzH) this.A00).A00.A00();
                return Unit.INSTANCE;
            case 1:
                Resources resources = (Resources) C57822wX.A01(16522);
                try {
                    C65843VzI c65843VzI = ((C65879Vzt) ((AbstractC65880Vzu) this.A00)).A00;
                    AssetManager assets = resources.getAssets();
                    C65054Vlt.A0r(assets);
                    return new C65842VzH(assets, c65843VzI);
                } catch (FileNotFoundException e) {
                    AbstractC65444Vsh.A01(null, "MsgBloksBundleConfigLoader", "Could not prepackaged config files", e);
                    return null;
                }
            case 2:
                ((Dialog) this.A00).dismiss();
                return Unit.INSTANCE;
            case 3:
                Context context = ((KQ9) this.A00).A02;
                if (context != null) {
                    return Integer.valueOf(context.getResources().getDimensionPixelSize(2132410394));
                }
                C65054Vlt.A1C("context");
                throw C0PS.createAndThrow();
            case 4:
                KQ9 kq9 = (KQ9) this.A00;
                FbUserSession fbUserSession = kq9.A05;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C65236VpG c65236VpG = new C65236VpG(kq9, 3);
                LZp lZp = new LZp();
                lZp.A00 = fbUserSession;
                lZp.A02 = c65236VpG;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return lZp;
            case 5:
                ((Dialog) this.A00).cancel();
                return Unit.INSTANCE;
            case 6:
                return Integer.valueOf(((InterfaceC57520SZr) this.A00).ClJ());
            case 7:
                return Boolean.valueOf(C81476cMz.A00((C81476cMz) this.A00).A03());
            case 8:
                InterfaceC57865Sfj interfaceC57865Sfj = ((C81476cMz) this.A00).A08;
                return Integer.valueOf(interfaceC57865Sfj != null ? interfaceC57865Sfj.ClJ() : 0);
            case 9:
            case 35:
            default:
                return Boolean.valueOf(new C26P().A0P((FbUserSession) this.A00, (EnumC15320s4) C5N9.A0p()));
            case 10:
                C68865XdI c68865XdI = ((C66466WUc) this.A00).A00;
                QuickEmojiPickerController quickEmojiPickerController = c68865XdI.A06;
                if (quickEmojiPickerController != null) {
                    C68865XdI.A01(quickEmojiPickerController, c68865XdI);
                }
                return Unit.INSTANCE;
            case 11:
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) this.A00;
                quickEmojiPickerController2.A1C = false;
                if (!quickEmojiPickerController2.A1U.A07) {
                    XL3 xl3 = quickEmojiPickerController2.A1V;
                    if (!xl3.A03) {
                        xl3.A03 = true;
                        xl3.A01 = false;
                    }
                    XTS xts = quickEmojiPickerController2.A0M;
                    if (xts != null) {
                        xts.A03 = true;
                        XTS.A00(xts);
                        XTS.A01(xts);
                    }
                    QuickEmojiPickerController.A0N(quickEmojiPickerController2);
                }
                return Unit.INSTANCE;
            case 12:
                QuickEmojiPickerController quickEmojiPickerController3 = (QuickEmojiPickerController) this.A00;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                WBY wby = quickEmojiPickerController3.A0S;
                if (wby != null) {
                    return wby.A08;
                }
                return null;
            case 13:
                return ((QuickEmojiPickerController) this.A00).A0C;
            case 14:
                DialogC66263WLv dialogC66263WLv = (DialogC66263WLv) this.A00;
                Integer num = DialogC66263WLv.A0o;
                if (!dialogC66263WLv.A0h) {
                    dialogC66263WLv.dismiss();
                }
                return Unit.INSTANCE;
            case 15:
            case 16:
                DialogC66263WLv dialogC66263WLv2 = (DialogC66263WLv) this.A00;
                Integer num2 = DialogC66263WLv.A0o;
                return Boolean.valueOf(dialogC66263WLv2.A0h);
            case 17:
                DialogC66263WLv dialogC66263WLv3 = (DialogC66263WLv) this.A00;
                Integer num3 = DialogC66263WLv.A0o;
                int i2 = dialogC66263WLv3.A04;
                if (i2 >= 0 && !dialogC66263WLv3.A0j) {
                    WBY wby2 = dialogC66263WLv3.A0T;
                    if (wby2 != null) {
                        WBY.A04(wby2, i2, i2);
                    }
                    dialogC66263WLv3.A04 = -1;
                }
                return Unit.INSTANCE;
            case 18:
                DialogC66263WLv dialogC66263WLv4 = (DialogC66263WLv) this.A00;
                Integer num4 = DialogC66263WLv.A0o;
                dialogC66263WLv4.A0P.A0v(false);
                return Unit.INSTANCE;
            case 19:
                return Integer.valueOf(AbstractC65050Vlo.A03(((View) this.A00).getResources(), "navigation_bar_height"));
            case 20:
                DialogC66263WLv dialogC66263WLv5 = (DialogC66263WLv) this.A00;
                Integer num5 = DialogC66263WLv.A0o;
                return Boolean.valueOf(AbstractC42718Lj4.A00(dialogC66263WLv5.A0I));
            case 21:
                CFT cft = (CFT) this.A00;
                XUB xub = (XUB) C57822wX.A01(82817);
                MigColorScheme migColorScheme = cft.A02;
                return new C25142Ca0(null, Integer.valueOf(xub.A01(Cw4.A0Q, migColorScheme)), xub.A01(Cw4.A0P, migColorScheme), SettingsSyncData.METADATA_FIELD_NUMBER, false, false);
            case 22:
                C77670bHR c77670bHR = (C77670bHR) this.A00;
                C9F1 c9f1 = new C9F1(C4NB.A07(c77670bHR.A00), c77670bHR.A01, c77670bHR.A02, null, false, false, false);
                c9f1.A0C(c77670bHR.A07);
                return c9f1;
            case 23:
                return Integer.valueOf(AbstractC51769PlL.A07(((C77670bHR) this.A00).A00).getDimensionPixelSize(2132410423));
            case 24:
                ((MsgrQuicksnapComposerFragment) this.A00).A3X.A03();
                return Unit.INSTANCE;
            case 25:
            case 26:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                return Boolean.valueOf(msgrQuicksnapComposerFragment.A2F().A05(msgrQuicksnapComposerFragment.A35));
            case 27:
                return Boolean.valueOf(((MsgrQuicksnapComposerFragment) this.A00).A2h(EnumC67026Wjq.A05));
            case 28:
                return Integer.valueOf(((C52123Prg) this.A00).A0A.getResources().getDimensionPixelSize(R.dimen.mapbox_minimum_scale_span_when_rotating));
            case 29:
                C46666NVz c46666NVz = (C46666NVz) this.A00;
                C68813XcL c68813XcL = c46666NVz.A02;
                if (c68813XcL == null) {
                    return null;
                }
                boolean z = c46666NVz.A0D;
                boolean z2 = c68813XcL.A00;
                c68813XcL.A00 = z;
                if (!z2 || z) {
                    return null;
                }
                c68813XcL.A03();
                return null;
            case 30:
                C42607LgZ c42607LgZ = (C42607LgZ) C57822wX.A01(131315);
                BlockUserFragment blockUserFragment = (BlockUserFragment) this.A00;
                if (blockUserFragment.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c42607LgZ.A00();
                blockUserFragment.A1Z();
                return Unit.INSTANCE;
            case 31:
                Resources system = Resources.getSystem();
                try {
                    identifier = RedexResourcesCompat.getIdentifier(system, AbstractC27616Dvw.A00(469), "integer", "android");
                } catch (Exception unused) {
                }
                if (identifier != 0) {
                    i = system.getInteger(identifier);
                    return Integer.valueOf(i);
                }
                i = -1;
                return Integer.valueOf(i);
            case 32:
                ((NotesCreationFragment) this.A00).A1G.A03();
                return Unit.INSTANCE;
            case 33:
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                NotesCreationFragment.A0e(notesCreationFragment);
                NotesCreationFragment.A0M(NotesCreationFragment.A02(notesCreationFragment), notesCreationFragment);
                return Unit.INSTANCE;
            case 34:
                NotesCreationFragment notesCreationFragment2 = (NotesCreationFragment) this.A00;
                FbUserSession fbUserSession2 = notesCreationFragment2.A06;
                if (fbUserSession2 != null) {
                    return new C49102OeK(fbUserSession2, null, NotesCreationFragment.A02(notesCreationFragment2));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 36:
                return Boolean.valueOf(C26P.A05(((C60034TbB) this.A00).A02, (EnumC15320s4) C5N9.A0p()));
            case 37:
                return Boolean.valueOf(C26P.A06((FbUserSession) this.A00, (EnumC15320s4) C5N9.A0p()));
            case 38:
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                FbUserSession fbUserSession3 = c93335ftL.A06;
                if (fbUserSession3 != null) {
                    return new C49102OeK(fbUserSession3, null, C93335ftL.A04(c93335ftL));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 39:
                C93335ftL c93335ftL2 = (C93335ftL) this.A00;
                UZr A07 = C93335ftL.A07(c93335ftL2);
                FbUserSession fbUserSession4 = c93335ftL2.A06;
                if (fbUserSession4 != null) {
                    return Boolean.valueOf(A07.A05(fbUserSession4));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 40:
                C93335ftL c93335ftL3 = (C93335ftL) this.A00;
                UZr A072 = C93335ftL.A07(c93335ftL3);
                FbUserSession fbUserSession5 = c93335ftL3.A06;
                if (fbUserSession5 != null) {
                    return Boolean.valueOf(A072.A05(fbUserSession5));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 41:
                C93335ftL c93335ftL4 = (C93335ftL) this.A00;
                C93335ftL.A0B(c93335ftL4);
                FbUserSession fbUserSession6 = c93335ftL4.A06;
                if (fbUserSession6 != null) {
                    return Boolean.valueOf(C26P.A05(fbUserSession6, C93335ftL.A02(c93335ftL4)));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 42:
                C93335ftL c93335ftL5 = (C93335ftL) this.A00;
                C93335ftL.A0B(c93335ftL5);
                FbUserSession fbUserSession7 = c93335ftL5.A06;
                if (fbUserSession7 != null) {
                    return Boolean.valueOf(C26P.A06(fbUserSession7, C93335ftL.A02(c93335ftL5)));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 43:
                ((C47012Nfv) this.A00).A01 = null;
                return Unit.INSTANCE;
        }
    }
}
