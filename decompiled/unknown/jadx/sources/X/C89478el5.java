package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.LruCache;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdkSessionViewProxy;
import com.facebook.models.ModelAssetMetadata;
import com.facebook.models.ModelMetadata;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.rapidreporting.model.DialogStateData;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.List;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.el5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89478el5 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C89478el5(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C81790cSA c81790cSA;
        String str;
        long j;
        C88246eQG c88246eQG;
        int i;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                Function0 function0 = (Function0) this.A01;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0H(C88246eQG.__redex_internal_original_name, "Failed to retrieve bitmap from uri", th);
                c88246eQG = (C88246eQG) this.A01;
                i = 2132031077;
                break;
            case 2:
                c88246eQG = (C88246eQG) this.A02;
                i = 2132031098;
                break;
            case 3:
                C83929d64 c83929d64 = (C83929d64) this.A00;
                C82359cc6 c82359cc6 = (C82359cc6) this.A02;
                c83929d64.A06.setVisibility(AbstractC51770PlM.A00(((RQD) c82359cc6.A04.DrS()).A01(c82359cc6.A01, (EffectItem) ((BaseItem) this.A01)) ? 1 : 0));
                return;
            case 4:
                C15700sj.A0E("FontSelectionComponentRepository", "Failed to load fonts for stories creation");
                C1FN.A07(new C50627PGn(this.A00, this.A02, (C4I3) null, 16), C1EJ.A0A());
                return;
            case 5:
                ((C46212Zw) this.A00).A02(null);
                return;
            case 6:
                C65054Vlt.A13(th);
                C15700sj.A0H(AbstractC23092Baa.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), C0PJ.A0c("Error fetching marketplace thread data for threadId: ", ((ThreadKey) this.A02).A0z()), th);
                AbstractC23093Bab.A1a(this.A00, th);
                return;
            case 7:
                C65054Vlt.A17(th, 0);
                C96084q1.A02("OrcaRsysSdk", "Failed to start session via SDK", th);
                ((C4I3) this.A00).resumeWith(null);
                return;
            case 8:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A01).setException(th);
                return;
            case 9:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A01).setException(ServiceException.A00(th));
                return;
            case 10:
                C86702duV c86702duV = (C86702duV) this.A02;
                c86702duV.A01();
                C87022e0Z.A00(c86702duV.A0C);
                return;
            case 11:
            case 12:
                ((C87303e6m) this.A02).A08(C0PC.A00);
                return;
            case 13:
                C65054Vlt.A13(th);
                FbVoltronAndNmlModulesDownloader.A02((FbVoltronAndNmlModulesDownloader) this.A02, (InterfaceC91561fNH) this.A01, th);
                return;
            case 14:
                C65054Vlt.A13(th);
                C189789Xi c189789Xi = (C189789Xi) this.A02;
                c189789Xi.A1K.A05(new RunnableC90634f5t((C84901dPL) this.A00, c189789Xi, (InterfaceC80676c83) this.A01, th));
                return;
            case 15:
                C65054Vlt.A13(th);
                InterfaceC07190bl A5e = C1Oh.A00((FbUserSession) this.A00).A5e(AbstractC213419v.A00(1289));
                if (A5e.isSampled() && (str = (c81790cSA = (C81790cSA) this.A01).A0J) != null) {
                    C81791cSB c81791cSB = (C81791cSB) this.A02;
                    PlayerOrigin Cy2 = c81790cSA.Cy2();
                    try {
                        j = Long.parseLong(str);
                    } catch (NumberFormatException unused) {
                        j = 0;
                    }
                    AbstractC81185cHp.A1F(A5e, j);
                    A5e.AA7("reason", th.getMessage());
                    C81790cSA.A03(A5e, Cy2, c81790cSA, "video_url", c81791cSB.A02());
                }
                ((C81791cSB) this.A02).A02.A0H = null;
                return;
            case 16:
                String str2 = ((C199169qk) this.A00).A0K.A0Q;
                if (str2 != null) {
                    ((C89119eew) this.A02).A00.remove(str2);
                    return;
                }
                return;
            default:
                return;
        }
        C88246eQG.A0U(c88246eQG, i);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        long j;
        Object DGc;
        InterfaceC92118fWl C0d;
        Object DGc2;
        InterfaceC92031fVM DqB;
        InterfaceC92030fVL Dq0;
        BVV bvv;
        BVV bvv2;
        InterfaceC92022fVD CWk;
        C22131Ds A0M;
        Runnable runnableC89712epF;
        C199169qk c199169qk;
        C199149qi c199149qi;
        InterfaceC92082fWB interfaceC92082fWB;
        InterfaceC92034fVP Dqm;
        InterfaceC92033fVO Dq1;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null) {
                    e96 e96Var = (e96) this.A02;
                    Function1 function1 = (Function1) this.A00;
                    e96Var.A0H = threadKey;
                    function1.invoke(threadKey);
                    return;
                }
                Function0 function0 = (Function0) this.A01;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 1:
                C34A c34a = (C34A) obj;
                if (c34a != null) {
                    Bitmap A09 = AbstractC45133MnC.A09(c34a);
                    C88246eQG c88246eQG = (C88246eQG) this.A01;
                    CallerContext callerContext = C88246eQG.A1y;
                    A0M = AbstractC57875Sfu.A0M(c88246eQG.A0B);
                    runnableC89712epF = new RunnableC90591f59(A09, (android.net.Uri) this.A00, (C87359e8D) this.A02, c88246eQG);
                } else {
                    C88246eQG c88246eQG2 = (C88246eQG) this.A01;
                    CallerContext callerContext2 = C88246eQG.A1y;
                    A0M = AbstractC57875Sfu.A0M(c88246eQG2.A0B);
                    runnableC89712epF = new RunnableC89712epF(c88246eQG2);
                }
                A0M.A03(runnableC89712epF);
                return;
            case 2:
                C34A c34a2 = (C34A) obj;
                if (c34a2 == null || !c34a2.A09()) {
                    return;
                }
                C88246eQG c88246eQG3 = (C88246eQG) this.A02;
                CallerContext callerContext3 = C88246eQG.A1y;
                android.net.Uri A01 = C87140e3O.A00.A01(AbstractC45133MnC.A09(c88246eQG3.A0x.A0S(c34a2, true)));
                if (A01 != null) {
                    c88246eQG3.A0o.DrS();
                    FbUserSession fbUserSession = c88246eQG3.A07;
                    String A00 = C87140e3O.A00(c88246eQG3.A02, A01);
                    if (A00 != null) {
                        c88246eQG3.A0o.DrS();
                        C65054Vlt.A13(fbUserSession);
                        Sticker A02 = ((C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390)).A02(A00);
                        if (A02 == null) {
                            C201069vG c201069vG = new C201069vG();
                            c201069vG.A0F = A00;
                            c201069vG.A0H = "1107390527603029";
                            c201069vG.A0B = C9i9.A05;
                            c201069vG.A08 = A01;
                            c201069vG.A09 = A01;
                            c201069vG.A03(AbstractC201039v7.A00());
                            A02 = c201069vG.A00();
                            AbstractC57875Sfu.A0J(AbstractC46952bQ.A00).post(new RunnableC90182ewr(c88246eQG3, A02));
                        }
                        ((InterfaceC91395fKH) this.A01).AZF((Activity) this.A00, A02);
                        C88246eQG.A0G(c88246eQG3);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                EnumC84120dB1 enumC84120dB1 = (EnumC84120dB1) obj;
                if (enumC84120dB1 != null) {
                    ((C83929d64) this.A00).A0c(enumC84120dB1);
                }
                C83929d64 c83929d64 = (C83929d64) this.A00;
                C82359cc6 c82359cc6 = (C82359cc6) this.A02;
                c83929d64.A06.setVisibility(AbstractC51770PlM.A00(((RQD) c82359cc6.A04.DrS()).A01(c82359cc6.A01, (EffectItem) ((BaseItem) this.A01)) ? 1 : 0));
                return;
            case 4:
                List list = (List) obj;
                C65054Vlt.A13(list);
                List list2 = (List) this.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                int i = 0;
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1Q(list2.get(i), obj2, A0w);
                    i = i2;
                }
                C86194dkt c86194dkt = (C86194dkt) this.A02;
                c86194dkt.A00 = A0w;
                C1FN.A07(new C50627PGn(this.A00, c86194dkt, (C4I3) null, 17), C1EJ.A0A());
                return;
            case 5:
                C34A c34a3 = (C34A) obj;
                C65054Vlt.A17(c34a3, 0);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Context context = ((InterfaceC65031VlT) this.A02).BXp().A0B;
                MusicData musicData = (MusicData) this.A01;
                boolean z = musicData.A0F;
                String str = musicData.A0C;
                String str2 = musicData.A0B;
                C65054Vlt.A17(context, 0);
                C83287cso c83287cso = new C83287cso();
                c83287cso.A0N = context;
                c83287cso.A0d = z;
                c83287cso.A0c = str;
                c83287cso.A0b = str2;
                Rect A0F = AbstractC51768PlK.A0F();
                c83287cso.A0V = A0F;
                Rect A0F2 = AbstractC51768PlK.A0F();
                c83287cso.A0T = A0F2;
                Rect A0F3 = AbstractC51768PlK.A0F();
                c83287cso.A0U = A0F3;
                c83287cso.A0S = AbstractC51768PlK.A0F();
                c83287cso.A0R = AbstractC57875Sfu.A0H();
                int color = context.getColor(2132345190);
                int color2 = context.getColor(2132345105);
                int color3 = context.getColor(2132345344);
                String str3 = c83287cso.A0d ? "🅴" : "";
                c83287cso.A0a = str3;
                c83287cso.A0L = AbstractC65049Vln.A08(c83287cso.A0N, 2132410483);
                c83287cso.A0J = AbstractC65049Vln.A08(c83287cso.A0N, R.dimen.mapbox_infowindow_margin);
                c83287cso.A0C = AbstractC65049Vln.A08(c83287cso.A0N, 2132410373);
                c83287cso.A0I = AbstractC65049Vln.A08(c83287cso.A0N, 2132410381);
                c83287cso.A0A = AbstractC65049Vln.A08(c83287cso.A0N, R.dimen.mapbox_infowindow_margin);
                c83287cso.A09 = z ? AbstractC65049Vln.A08(c83287cso.A0N, 2132410368) : 0;
                c83287cso.A0M = AbstractC65049Vln.A08(c83287cso.A0N, 2132410451);
                c83287cso.A0K = AbstractC65049Vln.A08(c83287cso.A0N, 2132410451);
                c83287cso.A0E = AbstractC65049Vln.A08(c83287cso.A0N, 2132410451);
                c83287cso.A0G = AbstractC65049Vln.A08(c83287cso.A0N, 2132410441);
                c83287cso.A0H = AbstractC65049Vln.A08(c83287cso.A0N, 2132410376);
                c83287cso.A0F = context.getColor(2132345360);
                c83287cso.A0B = AbstractC65049Vln.A08(c83287cso.A0N, 2132410441);
                c83287cso.A0D = AbstractC65049Vln.A08(c83287cso.A0N, 2132410421);
                Paint A0D = AbstractC51768PlK.A0D();
                A0D.setTypeface(Typeface.createFromAsset(context.getAssets(), AnonymousClass000.A00(478)));
                A0D.setAntiAlias(true);
                A0D.setTextAlign(Paint.Align.LEFT);
                Paint paint = new Paint(A0D);
                paint.setTextSize(c83287cso.A0L);
                paint.setColor(color);
                c83287cso.A0Q = paint;
                Paint paint2 = new Paint(A0D);
                paint2.setTextSize(c83287cso.A0A);
                paint2.setColor(color2);
                c83287cso.A0O = paint2;
                Paint paint3 = new Paint(A0D);
                paint3.setTextSize(c83287cso.A0J);
                paint3.setColor(color3);
                c83287cso.A0P = paint3;
                String str4 = c83287cso.A0c;
                paint.getTextBounds(str4, 0, str4.length(), A0F);
                paint2.getTextBounds(str3, 0, str3.length(), A0F2);
                String str5 = c83287cso.A0b;
                paint3.getTextBounds(str5, 0, str5.length(), A0F3);
                Drawable A04 = ((C43392Ld) C57822wX.A01(17420)).A04(2132476485, color3);
                if (A04 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c83287cso.A0X = A04;
                c83287cso.A08 = AbstractC65049Vln.A08(c83287cso.A0N, 2132410427);
                c83287cso.A07 = AbstractC65049Vln.A08(c83287cso.A0N, 2132410427);
                float A08 = AbstractC65049Vln.A08(c83287cso.A0N, 2132410372);
                c83287cso.A02 = A08;
                int width = c83287cso.A0T.width() + c83287cso.A09;
                Rect rect = c83287cso.A0V;
                if (rect.width() + width + (c83287cso.A0I * 2) > c83287cso.A08) {
                    int min = (int) Math.min(rect.width(), (r1 - width) - r12);
                    String str6 = c83287cso.A0c;
                    Paint paint4 = c83287cso.A0Q;
                    String A0c = C0PJ.A0c(str6.substring(0, paint4.breakText(str6, true, min, null) - 1), "…");
                    paint4.getTextBounds(A0c, 0, A0c.length(), rect);
                    c83287cso.A0c = A0c;
                }
                int i3 = c83287cso.A0C + c83287cso.A0B;
                Rect rect2 = c83287cso.A0U;
                if (rect2.width() + i3 + (c83287cso.A0I * 2) > c83287cso.A08) {
                    int min2 = (int) Math.min(rect2.width(), (r1 - i3) - r12);
                    String str7 = c83287cso.A0b;
                    Paint paint5 = c83287cso.A0P;
                    String A0c2 = C0PJ.A0c(str7.substring(0, paint5.breakText(str7, true, min2, null) - 1), "…");
                    paint5.getTextBounds(A0c2, 0, A0c2.length(), rect2);
                    c83287cso.A0b = A0c2;
                }
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{context.getColor(2132345364), C38541yU.A02.A02(context)});
                c83287cso.A0Y = gradientDrawable;
                gradientDrawable.setCornerRadius(A08);
                C34A A06 = c34a3.A06();
                c83287cso.A0Z = A06;
                c83287cso.A0W = new BitmapDrawable(context.getResources(), AbstractC45133MnC.A09(A06));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46212Zw.A02(c83287cso);
                return;
            case 6:
                InterfaceC92023fVE interfaceC92023fVE = (InterfaceC92023fVE) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                AbstractC23093Bab.A1a(this.A01, (interfaceC92023fVE == null || (CWk = interfaceC92023fVE.CWk()) == null) ? null : CWk.AQN());
                return;
            case 7:
                AbstractC84378dFr abstractC84378dFr = (AbstractC84378dFr) obj;
                if (!(abstractC84378dFr instanceof C81407cLl)) {
                    if (abstractC84378dFr instanceof C83689d13) {
                        FAk(AnonymousClass001.A0R("User denied permissions"));
                        return;
                    }
                    if (abstractC84378dFr instanceof C83688d12) {
                        FAk(AnonymousClass001.A0R("Required permissions missing"));
                        return;
                    } else if (abstractC84378dFr instanceof d14) {
                        FAk(AnonymousClass001.A0R("User not registered"));
                        return;
                    } else {
                        if (abstractC84378dFr != null) {
                            throw AbstractC213519w.A1A();
                        }
                        FAk(AnonymousClass001.A0R("RsysSdkHolder.rsysSdk.initCall returned a null InitCallResult!"));
                        return;
                    }
                }
                OrcaRsysSdk orcaRsysSdk = (OrcaRsysSdk) this.A02;
                OrcaRsysSdkSessionViewProxy orcaRsysSdkSessionViewProxy = (OrcaRsysSdkSessionViewProxy) this.A01;
                C81407cLl c81407cLl = (C81407cLl) abstractC84378dFr;
                if (orcaRsysSdkSessionViewProxy != null) {
                    BVV bvv3 = c81407cLl.A00;
                    C65054Vlt.A13(bvv3);
                    if (!C65054Vlt.areEqual(bvv3.CN8(), orcaRsysSdkSessionViewProxy.A00.A03)) {
                        throw AnonymousClass001.A0N();
                    }
                    synchronized (orcaRsysSdkSessionViewProxy.A03) {
                        if (orcaRsysSdkSessionViewProxy.A04) {
                            throw AbstractC213519w.A0g();
                        }
                        orcaRsysSdkSessionViewProxy.A04 = true;
                        orcaRsysSdkSessionViewProxy.A01 = bvv3;
                        bvv2 = null;
                        if (orcaRsysSdkSessionViewProxy.A05) {
                            orcaRsysSdkSessionViewProxy.A01 = null;
                            if (orcaRsysSdkSessionViewProxy.A02 == C0PC.A0C) {
                                bvv2 = bvv3;
                            }
                        }
                    }
                    if (bvv2 != null) {
                        bvv2.Eql();
                    }
                    bvv = new C89042edb(orcaRsysSdkSessionViewProxy, bvv3);
                } else {
                    bvv = c81407cLl.A00;
                }
                OrcaRsysSdk.A03(orcaRsysSdk, bvv, new GWL(this.A00, 35));
                return;
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC92032fVN interfaceC92032fVN = (InterfaceC92032fVN) interfaceC38707Jnt.DGc();
                if (interfaceC92032fVN != null && (DqB = interfaceC92032fVN.DqB()) != null && (Dq0 = DqB.Dq0()) != null) {
                    C86101djF c86101djF = (C86101djF) this.A02;
                    boolean EVf = Dq0.ASg().EVf();
                    C57952wl c57952wl = c86101djF.A00;
                    User CNj = c57952wl.CNj();
                    if (CNj != null) {
                        C21671Bg c21671Bg = new C21671Bg();
                        c21671Bg.A01(CNj);
                        c21671Bg.A2F = EVf;
                        C57952wl.A04(c57952wl, new User(c21671Bg), false);
                    }
                }
                ((AbstractC92374fb4) this.A01).set(null);
                return;
            case 9:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC92035fVQ interfaceC92035fVQ = (InterfaceC92035fVQ) interfaceC38707Jnt2.DGc();
                if (interfaceC92035fVQ == null || (Dqm = interfaceC92035fVQ.Dqm()) == null || (Dq1 = Dqm.Dq1()) == null) {
                    return;
                }
                C86101djF c86101djF2 = (C86101djF) this.A02;
                boolean EVf2 = Dq1.ASg().EVf();
                C57952wl c57952wl2 = c86101djF2.A00;
                User CNj2 = c57952wl2.CNj();
                if (CNj2 != null) {
                    C21671Bg c21671Bg2 = new C21671Bg();
                    c21671Bg2.A01(CNj2);
                    c21671Bg2.A2F = EVf2;
                    C57952wl.A04(c57952wl2, new User(c21671Bg2), false);
                    return;
                }
                return;
            case 10:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 == null || (interfaceC92082fWB = (InterfaceC92082fWB) interfaceC38707Jnt3.DGc()) == null || interfaceC92082fWB.CEg() == null) {
                    return;
                }
                C86702duV c86702duV = (C86702duV) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                AbstractC85194dUG abstractC85194dUG = (AbstractC85194dUG) this.A01;
                InterfaceC92081fWA CEg = interfaceC92082fWB.CEg();
                InterfaceC71677Ymc AFK = CEg != null ? CEg.AFK() : null;
                C82157cYi c82157cYi = c86702duV.A0B;
                if (abstractC85194dUG != null && AFK != null) {
                    RoundedCornersFrameLayout roundedCornersFrameLayout = c82157cYi.A03;
                    ViewGroup.LayoutParams layoutParams = roundedCornersFrameLayout != null ? roundedCornersFrameLayout.getLayoutParams() : null;
                    C65054Vlt.A18(layoutParams, AbstractC213419v.A00(11));
                    RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
                    LithoView lithoView = c82157cYi.A01;
                    if (lithoView != null && lithoView.A0B != null) {
                        C45335Mqg A002 = abstractC85194dUG.A00(fbUserSession2, AFK);
                        if (A002 != null) {
                            lithoView.A13(A002);
                        }
                    }
                    if (roundedCornersFrameLayout != null) {
                        roundedCornersFrameLayout.setCornerRadius(40.0f);
                    }
                    layoutParams2.addRule(12);
                    if (roundedCornersFrameLayout != null) {
                        roundedCornersFrameLayout.setLayoutParams(layoutParams2);
                    }
                }
                c86702duV.A03 = true;
                ((C87022e0Z) c86702duV.A0C.DrS()).A02();
                return;
            case 11:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 == null || (DGc2 = interfaceC38707Jnt4.DGc()) == null) {
                    C84313dEl.A00(this.A02);
                    return;
                } else {
                    ((DialogStateData) this.A01).A04 = (InterfaceC92130fWx) DGc2;
                    ((C87303e6m) this.A02).A03();
                    return;
                }
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt5 == null || (DGc = interfaceC38707Jnt5.DGc()) == null || (C0d = ((InterfaceC92119fWm) DGc).C0d()) == null) {
                    C84313dEl.A00(this.A02);
                    return;
                } else {
                    ((DialogStateData) this.A01).A03 = C0d;
                    ((C87303e6m) this.A02).A03();
                    return;
                }
            case 13:
                ModelMetadata modelMetadata = (ModelMetadata) obj;
                if (modelMetadata != null) {
                    ModelAssetMetadata assetMetadata = modelMetadata.getAssetMetadata("det_model_");
                    ModelAssetMetadata assetMetadata2 = modelMetadata.getAssetMetadata("rcg_model_");
                    ModelAssetMetadata assetMetadata3 = modelMetadata.getAssetMetadata("ocr_config_");
                    if (assetMetadata != null && assetMetadata2 != null && assetMetadata3 != null) {
                        EnumMap enumMap = new EnumMap(EnumC84093dAa.class);
                        enumMap.put((EnumMap) EnumC84093dAa.A03, (EnumC84093dAa) assetMetadata.path);
                        enumMap.put((EnumMap) EnumC84093dAa.A04, (EnumC84093dAa) assetMetadata2.path);
                        enumMap.put((EnumMap) EnumC84093dAa.A02, (EnumC84093dAa) assetMetadata3.path);
                        ((InterfaceC91561fNH) this.A01).F7F(enumMap);
                        return;
                    }
                }
                FbVoltronAndNmlModulesDownloader.A02((FbVoltronAndNmlModulesDownloader) this.A02, (InterfaceC91561fNH) this.A01, null);
                return;
            case 14:
                C189789Xi c189789Xi = (C189789Xi) this.A02;
                c189789Xi.A1K.A05(new RunnableC90635f5u((C84901dPL) this.A00, c189789Xi, (C84598dJi) obj, (InterfaceC80676c83) this.A01));
                return;
            case 15:
                C84865dOe c84865dOe = (C84865dOe) obj;
                C81790cSA c81790cSA = (C81790cSA) this.A01;
                String str8 = c81790cSA.A0J;
                if (str8 != null) {
                    C81791cSB c81791cSB = (C81791cSB) this.A02;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    if (str8.equals(c84865dOe != null ? c84865dOe.A03 : null)) {
                        android.net.Uri uri = c84865dOe.A00;
                        uri.toString();
                        String A022 = c81791cSB.A02();
                        c81791cSB.A03(uri, fbUserSession3, null, c84865dOe.A02, "magenta");
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(1290));
                        if (A5e.isSampled()) {
                            PlayerOrigin Cy2 = c81790cSA.Cy2();
                            String str9 = c81790cSA.A0J;
                            C65054Vlt.A15(str9);
                            try {
                                j = Long.parseLong(str9);
                            } catch (NumberFormatException unused) {
                                j = 0;
                            }
                            AbstractC81185cHp.A1F(A5e, j);
                            A5e.AA7("new_video_url", uri.toString());
                            C81790cSA.A03(A5e, Cy2, c81790cSA, "old_video_url", A022);
                        }
                    }
                }
                ((C81791cSB) this.A02).A02.A0H = null;
                return;
            case 16:
                C84865dOe c84865dOe2 = (C84865dOe) obj;
                if (c84865dOe2 == null || (c199149qi = (c199169qk = (C199169qk) this.A00).A0K) == null) {
                    return;
                }
                String str10 = c199149qi.A0Q;
                String str11 = c84865dOe2.A03;
                if (C65054Vlt.areEqual(str10, str11)) {
                    String str12 = c84865dOe2.A02;
                    android.net.Uri uri2 = c84865dOe2.A00;
                    uri2.toString();
                    C199149qi c199149qi2 = new C199149qi(c199169qk.A0K);
                    c199149qi2.A08 = uri2;
                    c199149qi2.A0D = str12;
                    C199169qk A012 = c199169qk.A01(c199149qi2);
                    LruCache lruCache = AbstractC81721cQz.A00;
                    C85049dRq c85049dRq = new C85049dRq();
                    c85049dRq.A00 = uri2;
                    c85049dRq.A01 = str12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC81721cQz.A00.put(str11, c85049dRq);
                    Function1 function12 = AbstractC81721cQz.A01;
                    if (function12 != null) {
                        function12.invoke(str11);
                    }
                    ((Consumer) this.A01).accept(A012);
                    ((C89119eew) this.A02).A00.remove(str11);
                    return;
                }
                return;
            default:
                return;
        }
    }
}
