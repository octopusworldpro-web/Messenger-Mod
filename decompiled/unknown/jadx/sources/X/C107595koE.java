package X;

import android.view.View;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.stickers.model.Sticker;
import com.facebook.widget.CustomViewPager;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.koE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107595koE implements InterfaceC108166l0Q {
    public final /* synthetic */ C104337jfA A00;

    public C107595koE(C104337jfA c104337jfA) {
        this.A00 = c104337jfA;
    }

    @Override // X.InterfaceC108166l0Q
    public void Egh() {
        C104337jfA c104337jfA = this.A00;
        if (c104337jfA.A0W != null) {
            FbUserSession A00 = C58122x2.A00(AbstractC81186cHq.A0S(c104337jfA));
            if (c104337jfA.A0C.DrS() == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadKey threadKey = c104337jfA.A0J;
            String str = c104337jfA.A0W;
            C65054Vlt.A16(str);
            InterfaceC07190bl A5e = C1Oh.A00(A00).A5e("msg_click_ai_sticker_try_again");
            if (A5e.isSampled()) {
                AbstractC166108Oq.A1H(A5e, str);
                A5e.A7z(EnumC60888TuP.A0X, "send_source");
                AbstractC102363j4b.A1R(A5e, (threadKey == null || threadKey.A1A()) ? 0L : threadKey.A0w());
                A5e.A7z(C147417a7.A00(threadKey, false), "thread_type");
                A5e.Eg3();
            }
        }
    }

    @Override // X.InterfaceC108166l0Q
    public void En3() {
        C104337jfA c104337jfA = this.A00;
        if (c104337jfA.A0n()) {
            return;
        }
        A63.A01(((AbstractC60424TiH) c104337jfA).A04);
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgd(Sticker sticker, int i) {
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgh(Sticker sticker, EnumC200869un enumC200869un, String str, int i, boolean z) {
        String str2;
        C104337jfA c104337jfA = this.A00;
        if (c104337jfA.A0W != null) {
            FbUserSession A00 = C58122x2.A00(AbstractC81186cHq.A0S(c104337jfA));
            if (c104337jfA.A0C.DrS() == null) {
                throw AnonymousClass001.A0Q();
            }
            String str3 = c104337jfA.A0W;
            C65054Vlt.A16(str3);
            String A06 = C104337jfA.A06(c104337jfA);
            long j = i;
            ThreadKey threadKey = c104337jfA.A0J;
            C9i9 c9i9 = sticker.A0B;
            if (c9i9 != C9i9.A02 || (str2 = sticker.A01()) == null) {
                str2 = sticker.A0F;
            }
            C65054Vlt.A16(str2);
            String str4 = sticker.A0H;
            boolean containsKey = c104337jfA.A0Z.containsKey(str4);
            Boolean valueOf = Boolean.valueOf(z);
            C65054Vlt.A10(str4);
            if (c9i9 == C9i9.A06) {
                InterfaceC07190bl A5e = C1Oh.A00(A00).A5e(AbstractC166098Op.A00(71));
                if (A5e.isSampled()) {
                    AbstractC166108Oq.A1H(A5e, str3);
                    A5e.A7z(C62001UWz.A00(enumC200869un), "send_source");
                    A5e.A8i("absolute_position", Long.valueOf(j));
                    A5e.A7Z("is_download", Boolean.valueOf(containsKey));
                    A5e.AA7("search_query", str);
                    A5e.AA7(AbstractC166098Op.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), A06);
                    A5e.AA7("item_id", str2);
                    A5e.AA7("item_collection_id", str4);
                    A5e.A7z(AbstractC54615Qzo.A00(c9i9, str4, str2), "sticker_type");
                    AbstractC102363j4b.A1R(A5e, (threadKey == null || threadKey.A1A()) ? 0L : threadKey.A0w());
                    A5e.A7Z("is_try_again_sticker", valueOf);
                    A5e.Eg3();
                }
            }
        }
    }

    @Override // X.InterfaceC108166l0Q
    public void Fgi(Sticker sticker, String str, int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0117, code lost:
    
        if (r16.equals(r1) != false) goto L31;
     */
    @Override // X.InterfaceC108166l0Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fgo(Sticker sticker, EnumC200869un enumC200869un, Boolean bool, String str, String str2, int i) {
        String str3;
        String str4;
        int i2;
        C65054Vlt.A14(enumC200869un);
        C104337jfA c104337jfA = this.A00;
        c104337jfA.A0o();
        InterfaceC108144kzc interfaceC108144kzc = c104337jfA.A0O;
        if (interfaceC108144kzc != null) {
            interfaceC108144kzc.Fgn(sticker, enumC200869un);
        }
        FbUserSession A00 = C58122x2.A00(AbstractC81186cHq.A0S(c104337jfA));
        c104337jfA.A0E.DrS();
        if (!C8XN.A02(sticker)) {
            boolean containsKey = c104337jfA.A0Z.containsKey("recent_tab_id");
            C55063RIl c55063RIl = (C55063RIl) c104337jfA.A0B.DrS();
            if (containsKey) {
                if (c55063RIl == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i2 = 3;
            } else {
                if (c55063RIl == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i2 = 2;
            }
            c55063RIl.A00(A00, sticker, new C107601koK(A00, c104337jfA, i2));
            if (C8XN.A00(sticker)) {
                c104337jfA.A08.DrS();
                C93Z.A02(A00, sticker.A0F);
            }
        }
        if (c104337jfA.A0W == null || enumC200869un == EnumC200869un.A0O) {
            return;
        }
        if (c104337jfA.A0C.DrS() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str5 = c104337jfA.A0W;
        C65054Vlt.A16(str5);
        String A06 = C104337jfA.A06(c104337jfA);
        long j = i;
        ThreadKey threadKey = c104337jfA.A0J;
        C9i9 c9i9 = sticker.A0B;
        if (c9i9 != C9i9.A02 || (str3 = sticker.A01()) == null) {
            str3 = sticker.A0F;
        }
        C65054Vlt.A16(str3);
        String str6 = sticker.A0H;
        boolean containsKey2 = c104337jfA.A0Z.containsKey(str6);
        C65054Vlt.A11(str6);
        InterfaceC07190bl A5e = C1Oh.A00(A00).A5e(AbstractC166098Op.A00(114));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str5);
            A5e.A7z(C62001UWz.A00(enumC200869un), "send_source");
            A5e.AA7("item_id", str3);
            A5e.A7z(AbstractC54615Qzo.A00(c9i9, str6, str3), "sticker_type");
            A5e.AA7(AbstractC166098Op.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), A06);
            A5e.A8i("absolute_position", Long.valueOf(j));
            A5e.AA7("item_collection_id", str6);
            A5e.A7Z("is_download", Boolean.valueOf(containsKey2));
            A5e.AA7("search_query", str);
            if (str2 != null) {
                switch (str2.hashCode()) {
                    case -1446666299:
                        str4 = "keyframes";
                        break;
                    case -1096937569:
                        str4 = "lottie";
                        break;
                    case 111145:
                        str4 = "png";
                        break;
                    case 3645340:
                        str4 = "webp";
                        break;
                }
                A5e.AA7("format", str4);
                AbstractC102363j4b.A1R(A5e, (threadKey != null || threadKey.A1A()) ? 0L : threadKey.A0w());
                A5e.A7Z("is_try_again_sticker", bool);
                A5e.Eg3();
            }
            str4 = null;
            A5e.AA7("format", str4);
            AbstractC102363j4b.A1R(A5e, (threadKey != null || threadKey.A1A()) ? 0L : threadKey.A0w());
            A5e.A7Z("is_try_again_sticker", bool);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC108166l0Q
    public void G1u() {
        C104337jfA c104337jfA = this.A00;
        CustomViewPager customViewPager = c104337jfA.A0T;
        if (customViewPager == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        View findViewWithTag = customViewPager.findViewWithTag("generated_tab_id");
        if (!(findViewWithTag instanceof StickerGridView) || findViewWithTag == null) {
            return;
        }
        C1GT.A0H(new C107622kom(findViewWithTag, 3), ((C93Z) c104337jfA.A08.DrS()).A03(C58122x2.A00(AbstractC81186cHq.A0S(c104337jfA))));
    }

    @Override // X.InterfaceC108166l0Q
    public void G2U(EditText editText, InterfaceC64316VZl interfaceC64316VZl) {
        C65054Vlt.A13(editText);
        C104337jfA c104337jfA = this.A00;
        c104337jfA.A0h(editText, interfaceC64316VZl, new C107466km1(c104337jfA, 3));
    }

    @Override // X.InterfaceC108166l0Q
    public void GnK(int i) {
        C58812yH A0K = AbstractC213719y.A0K();
        C104337jfA c104337jfA = this.A00;
        C104337jfA.A0C(C58122x2.A00(A0K.A00(C4NB.A07(c104337jfA))), c104337jfA, i);
    }
}
