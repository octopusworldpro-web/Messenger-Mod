package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.webkit.WebView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.channels.pause.msys.repo.ChannelPauseRepository;
import com.facebook.messaging.publicchats.join.repo.remote.JoinPublicChatViaThreadIdRemoteDataSource;
import com.facebook.secure.securewebview.SecureWebView;
import com.google.common.collect.ImmutableListMultimap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PG9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG9(Object obj, Object obj2, Object obj3, String str, String str2, String str3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj3;
        this.A06 = str;
        this.A02 = obj2;
        this.A03 = obj;
        this.A04 = str2;
        this.A05 = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        Object obj4;
        String str2;
        String str3;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                str = this.A06;
                str2 = this.A04;
                str3 = this.A05;
                obj4 = this.A03;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str = this.A06;
                str2 = this.A04;
                str3 = this.A05;
                obj3 = this.A02;
                obj4 = this.A03;
                i = 1;
                break;
            case 2:
                obj3 = this.A02;
                str = this.A06;
                str2 = this.A04;
                str3 = this.A05;
                obj2 = this.A01;
                obj4 = this.A03;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                str = this.A06;
                obj3 = this.A02;
                obj4 = this.A03;
                str2 = this.A04;
                str3 = this.A05;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                str = this.A06;
                obj3 = this.A02;
                obj4 = this.A03;
                str2 = this.A04;
                str3 = this.A05;
                i = 4;
                break;
            case 5:
                return new PG9((SecureWebView) this.A01, (InterfaceC32046GnR) this.A03, this.A04, this.A06, this.A05, c4i3);
            default:
                return new PG9((C45489MtU) this.A02, (EnumC47518NoL) this.A03, this.A04, this.A05, this.A06, c4i3);
        }
        return new PG9(obj4, obj3, obj2, str, str2, str3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PG9) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.PG9] */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v59 */
    /* JADX WARN: Type inference failed for: r0v60 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C29147ElA c29147ElA;
        Object value;
        C92368fay c92368fay;
        ArrayList A12;
        PG9 pg9 = this;
        Object obj2 = obj;
        try {
            try {
                switch (pg9.$t) {
                    case 0:
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        int i = pg9.A00;
                        try {
                            if (i == 0) {
                                AnonymousClass054.A01(obj2);
                                ChannelPauseRepository channelPauseRepository = (ChannelPauseRepository) pg9.A02;
                                String str = pg9.A06;
                                String str2 = pg9.A04;
                                String str3 = pg9.A05;
                                pg9.A00 = 1;
                                if (ChannelPauseRepository.A00(channelPauseRepository, str, str2, str3, pg9) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                            }
                            pg9 = pg9.A01;
                            AbstractC213519w.A1U(pg9);
                            break;
                        } catch (Exception e) {
                            C15700sj.A0H("ChannelPauseRepository", "pauseChannel: failed", e);
                            AbstractC23093Bab.A1a(pg9.A03, e);
                            return Unit.INSTANCE;
                        }
                    case 1:
                        if (pg9.A00 != 0) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        C57941Sgz c57941Sgz = new C57941Sgz(C5N9.A17(false), (Function1) pg9.A03, 30);
                        try {
                            InterfaceC64525VdB interfaceC64525VdB = (InterfaceC64525VdB) AbstractC21971Cx.A05((FbUserSession) pg9.A01, 98327);
                            FbUserSession fbUserSession = (FbUserSession) pg9.A01;
                            String str4 = pg9.A06;
                            ImmutableListMultimap A03 = ImmutableListMultimap.A03(pg9.A04, C5N9.A0m(0L));
                            C65054Vlt.A0r(A03);
                            interfaceC64525VdB.G01(fbUserSession, (EnumC60782Tse) pg9.A02, A03, str4, AbstractC45133MnC.A1A(c57941Sgz, 29), new C70884YYc(c57941Sgz, 6));
                            break;
                        } catch (CancellationException e2) {
                            c57941Sgz.invoke(false);
                            throw e2;
                        } catch (Exception e3) {
                            C15700sj.A0H(AbstractC27616Dvw.A00(86), "Failed to send story reaction", e3);
                            c57941Sgz.invoke(false);
                            break;
                        }
                    case 2:
                        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                        int i2 = pg9.A00;
                        try {
                            if (i2 == 0) {
                                AnonymousClass054.A01(obj2);
                                JoinPublicChatViaThreadIdRemoteDataSource joinPublicChatViaThreadIdRemoteDataSource = (JoinPublicChatViaThreadIdRemoteDataSource) AbstractC213519w.A0l(((C42521Ldx) pg9.A02).A00);
                                String str5 = pg9.A06;
                                String str6 = pg9.A04;
                                String str7 = pg9.A05;
                                pg9.A00 = 1;
                                if (joinPublicChatViaThreadIdRemoteDataSource.A00(str5, str6, str7, pg9) == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            } else {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                            }
                            AbstractC213519w.A1U(pg9.A01);
                            break;
                        } catch (Exception e4) {
                            C15700sj.A0H("JoinPublicChatViaThreadIdRepository", "joinPublicChatViaThreadID: failed", e4);
                            AbstractC23093Bab.A1a(pg9.A03, e4);
                            break;
                        }
                    case 3:
                        Object obj3 = EnumC23891Lj.A02;
                        int i3 = pg9.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj2);
                            HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) pg9.A01;
                            String str8 = pg9.A06;
                            pg9.A00 = 1;
                            Object A00 = C1FN.A00(pg9, AbstractC27618Dvy.A1F(), new C31089GSt(hatchFileActionRepository, str8, (C4I3) null, 40));
                            if (A00 != obj3) {
                                A00 = Unit.INSTANCE;
                            }
                            if (A00 == obj3) {
                                return obj3;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        ((InterfaceC32055Gnf) pg9.A02).Gaq((Context) pg9.A03, pg9.A04);
                        break;
                    case 4:
                        Object obj4 = EnumC23891Lj.A02;
                        int i4 = pg9.A00;
                        if (i4 == 0) {
                            AnonymousClass054.A01(obj2);
                            HatchFileActionRepository hatchFileActionRepository2 = (HatchFileActionRepository) pg9.A01;
                            String str9 = pg9.A06;
                            pg9.A00 = 1;
                            Object A002 = C1FN.A00(pg9, AbstractC27618Dvy.A1F(), new C31089GSt(hatchFileActionRepository2, str9, (C4I3) null, 40));
                            if (A002 != obj4) {
                                A002 = Unit.INSTANCE;
                            }
                            if (A002 == obj4) {
                                return obj4;
                            }
                        } else {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        ((InterfaceC32055Gnf) pg9.A02).Gaq((Context) pg9.A03, pg9.A04);
                        break;
                    case 5:
                        EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                        int i5 = pg9.A00;
                        try {
                            if (i5 == 0) {
                                AnonymousClass054.A01(obj2);
                                View view = (View) pg9.A01;
                                C65054Vlt.A13(view);
                                Object tag = view.getTag();
                                C65054Vlt.A18(tag, AbstractC27616Dvw.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
                                c29147ElA = (C29147ElA) tag;
                                String str10 = c29147ElA.A0P;
                                String str11 = pg9.A04;
                                if (!C65054Vlt.areEqual(str10, str11)) {
                                    AbstractC27621Dw1.A1A(c29147ElA.A0A, null, false);
                                    c29147ElA.A0Q = null;
                                    c29147ElA.A0a = null;
                                    AbstractC27621Dw1.A1A(c29147ElA.A08, null, true);
                                    try {
                                        GS8 gs8 = new GS8((SecureWebView) pg9.A01, (InterfaceC32046GnR) pg9.A03, c29147ElA, pg9.A06, pg9.A05, str11, null);
                                        pg9.A02 = c29147ElA;
                                        pg9.A00 = 1;
                                        pg9 = AbstractC48852fQ.A01(pg9, gs8, 60000L);
                                        pg9 = pg9;
                                        if (pg9 == enumC23891Lj3) {
                                            return enumC23891Lj3;
                                        }
                                    } catch (CancellationException e5) {
                                        e = e5;
                                        ((WebView) pg9.A01).stopLoading();
                                        c29147ElA.A0P = null;
                                        throw e;
                                    } catch (Exception e6) {
                                        e = e6;
                                        String A0e = AnonymousClass001.A0e(e);
                                        c29147ElA.A0Q = A0e;
                                        C15700sj.A0F(AnonymousClass000.A00(FilterIds.SPLIT_SCREEN), C0PJ.A0c("Admission failed: ", A0e));
                                        AbstractC27621Dw1.A1A(c29147ElA.A0A, null, true);
                                        AbstractC27621Dw1.A1A(c29147ElA.A08, null, false);
                                        return Unit.INSTANCE;
                                    }
                                }
                            } else {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                c29147ElA = (C29147ElA) pg9.A02;
                                try {
                                    AnonymousClass054.A01(obj2);
                                    pg9 = pg9;
                                } catch (CancellationException e7) {
                                    e = e7;
                                    ((WebView) pg9.A01).stopLoading();
                                    c29147ElA.A0P = null;
                                    throw e;
                                } catch (Exception e8) {
                                    e = e8;
                                    String A0e2 = AnonymousClass001.A0e(e);
                                    c29147ElA.A0Q = A0e2;
                                    C15700sj.A0F(AnonymousClass000.A00(FilterIds.SPLIT_SCREEN), C0PJ.A0c("Admission failed: ", A0e2));
                                    AbstractC27621Dw1.A1A(c29147ElA.A0A, null, true);
                                    AbstractC27621Dw1.A1A(c29147ElA.A08, null, false);
                                    return Unit.INSTANCE;
                                }
                            }
                        } catch (C95514ov unused) {
                            c29147ElA.A0Q = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                            ((WebView) pg9.A01).stopLoading();
                            AbstractC27621Dw1.A1A(c29147ElA.A0A, null, true);
                            AbstractC27621Dw1.A1A(c29147ElA.A08, null, false);
                        }
                    default:
                        EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                        int i6 = pg9.A00;
                        if (i6 == 0) {
                            AnonymousClass054.A01(obj2);
                            Application application = ((C45489MtU) pg9.A02).A01;
                            String str12 = pg9.A04;
                            long A07 = C1I2.A01.A07();
                            pg9.A00 = 1;
                            obj2 = AbstractC48931Oa2.A04(application, str12, C92366faw.A00, pg9, C5NA.A0E(application).heightPixels, A07);
                            if (obj2 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        } else if (i6 != 1) {
                            AnonymousClass054.A01(obj2);
                            C48874OUo c48874OUo = ((C45489MtU) pg9.A02).A05;
                            if (obj2 != null) {
                                C48874OUo.A01(c48874OUo, AnonymousClass000.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
                                break;
                            } else {
                                C48874OUo.A01(c48874OUo, "image_upload_success");
                                C45489MtU c45489MtU = (C45489MtU) pg9.A02;
                                String str13 = pg9.A05;
                                String str14 = pg9.A06;
                                Object obj5 = pg9.A03;
                                C45489MtU.A02(c45489MtU);
                                ImagineGenerationImageRepository imagineGenerationImageRepository = c45489MtU.A08;
                                int i7 = c45489MtU.A00;
                                C65054Vlt.A17(str13, 1);
                                C65054Vlt.A0y(obj5);
                                InterfaceC23883BqS interfaceC23883BqS = imagineGenerationImageRepository.A0A;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    c92368fay = C92368fay.A00;
                                    A12 = AnonymousClass001.A12(i7);
                                    for (int i8 = 0; i8 < i7; i8++) {
                                        A12.add(new C48851OTa(null, null, C0PC.A00, str13));
                                    }
                                } while (!interfaceC23883BqS.AeT(value, new OM2(str13, AbstractC65056Vlv.A0z(A12, c92368fay), i7, false)));
                                ImagineNetworkService imagineNetworkService = imagineGenerationImageRepository.A08;
                                ImageAspectRatio imageAspectRatio = imagineGenerationImageRepository.A07;
                                String A0W = AbstractC213619x.A0W();
                                C0D0 c0d0 = GraphQlCallInput.A02;
                                C009504z A0H = C5N9.A0H(c0d0, obj2, "image_handle");
                                C009504z.A01(A0H, str13, "prompt");
                                C009504z.A01(A0H, Integer.valueOf(i7), "num_images");
                                C009504z.A01(A0H, AbstractC48948OaU.A08(imageAspectRatio), "orientation");
                                C009504z.A01(A0H, str14, "prompt_id");
                                C009504z.A01(A0H, obj5.toString(), "intent");
                                C23461Jn A0F = AbstractC45134MnD.A0F();
                                String A0n = AbstractC45135MnE.A0n(A0F, imagineNetworkService);
                                String A01 = OYj.A01(imagineNetworkService.A04);
                                C65054Vlt.A17(A01, 0);
                                C009504z A0H2 = C5N9.A0H(c0d0, A01, A0n);
                                C009504z.A01(A0H2, imagineNetworkService.A05, "surface_string_override");
                                C49262Ogz A003 = OAN.A00();
                                GraphQlQueryParamSet graphQlQueryParamSet = A003.A01;
                                AbstractC45137MnG.A0d(A0H, A0H2, graphQlQueryParamSet, A0n);
                                graphQlQueryParamSet.A01(A0F, "entrypoint_params");
                                graphQlQueryParamSet.A06("gen_ai_prompt_submission_event_id", A0W);
                                C1M5 A004 = C49262Ogz.A00(A003);
                                A004.setNetworkTimeoutSeconds(imagineNetworkService.A00);
                                c45489MtU.A0R = C20Y.A03(imagineGenerationImageRepository.A09, AbstractC23095Bad.A0e(new P7R(imageAspectRatio, str13, A0W, AbstractC48467OAy.A00(imagineNetworkService.A02, A004), 4), new VIF(imagineGenerationImageRepository, str13, null, i7)));
                                break;
                            }
                        } else {
                            AnonymousClass054.A01(obj2);
                        }
                        Bitmap bitmap = (Bitmap) obj2;
                        if (bitmap != null) {
                            ImagineGenerationImageRepository imagineGenerationImageRepository2 = ((C45489MtU) pg9.A02).A08;
                            pg9.A01 = null;
                            pg9.A00 = 2;
                            obj2 = imagineGenerationImageRepository2.A08.A07(bitmap, pg9);
                            if (obj2 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            C48874OUo c48874OUo2 = ((C45489MtU) pg9.A02).A05;
                            if (obj2 != null) {
                            }
                        }
                        break;
                }
            } catch (CancellationException e9) {
                throw e9;
            }
        } catch (Exception unused2) {
            ((InterfaceC32055Gnf) pg9.A02).Gaq((Context) pg9.A03, pg9.A05);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG9(C45489MtU c45489MtU, EnumC47518NoL enumC47518NoL, String str, String str2, String str3, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A02 = c45489MtU;
        this.A04 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A03 = enumC47518NoL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PG9(SecureWebView secureWebView, InterfaceC32046GnR interfaceC32046GnR, String str, String str2, String str3, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A01 = secureWebView;
        this.A04 = str;
        this.A03 = interfaceC32046GnR;
        this.A06 = str2;
        this.A05 = str3;
    }
}
