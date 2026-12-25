package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.prompts.PromptUnsendResponseBottomSheetFragment;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dpi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27286Dpi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27286Dpi(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static final String A00(InterfaceC50885PQz interfaceC50885PQz) {
        if (interfaceC50885PQz.equals(C49399OjU.A00)) {
            return "all";
        }
        if (interfaceC50885PQz.equals(C49400OjV.A00)) {
            return "assignee";
        }
        if (interfaceC50885PQz instanceof C49398OjT) {
            return "category";
        }
        if (interfaceC50885PQz.equals(C49401OjW.A00)) {
            return "completed";
        }
        throw AbstractC213519w.A1A();
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Long A0O;
        switch (this.$t) {
            case 0:
                InterfaceC50885PQz interfaceC50885PQz = (InterfaceC50885PQz) obj;
                C65054Vlt.A17(interfaceC50885PQz, 0);
                C45619MwC c45619MwC = (C45619MwC) this.A00;
                InterfaceC50885PQz interfaceC50885PQz2 = ((C48925OZo) C45619MwC.A02(c45619MwC).A0a.getValue()).A00;
                if (!interfaceC50885PQz.equals(interfaceC50885PQz2)) {
                    String str = C45619MwC.A0F(c45619MwC) ? "tasks_tab" : "shopping_list_tab";
                    C68844Xcw c68844Xcw = C68844Xcw.A00;
                    FbUserSession fbUserSession = c45619MwC.A00;
                    List list = null;
                    if (fbUserSession != null) {
                        String string = c45619MwC.requireArguments().getString("add_widget_id");
                        if (string != null && (A0O = C3B9.A0O(string)) != null) {
                            list = Collections.singletonList(A0O);
                        }
                        c68844Xcw.A03(fbUserSession, new XIN(null, null, "click", "filter_sort", "cta", "list_toolbar", str, C45619MwC.A04(c45619MwC), C45619MwC.A03(c45619MwC), C45619MwC.A05(c45619MwC), "widget", null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, list, AbstractC45141MnL.A0M(C02460Cn.A00("old_mode", A00(interfaceC50885PQz2)), C02460Cn.A00("new_mode", A00(interfaceC50885PQz)), C02460Cn.A00("widget_type", C45619MwC.A0F(c45619MwC) ? "tasks" : "shopping"), C02460Cn.A00("stage", "tap"), C02460Cn.A00(AbstractC65047Vll.A00(877), C45619MwC.A02(c45619MwC).A07.A04))));
                        C45619MwC.A02(c45619MwC).A0Q(interfaceC50885PQz);
                        break;
                    } else {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                }
                break;
            case 1:
                FbUserSession fbUserSession2 = ((C24989COd) this.A00).A00;
                C65054Vlt.A13(fbUserSession2);
                KDJ.A03(EnumC39854KFu.A02, fbUserSession2, null, 352, 2, 170, 3);
                break;
            case 2:
                C0L c0l = ((CLE) this.A00).A01.A00;
                ThreadSummary threadSummary = c0l.A03;
                if (threadSummary != null) {
                    long j = threadSummary.A0f.A04;
                    boolean z = c0l.A0C;
                    C13Y c13y = c0l.A08;
                    if (!z) {
                        C20827ALs c20827ALs = (C20827ALs) AbstractC213519w.A0l(c13y);
                        FbUserSession fbUserSession3 = c0l.A00;
                        if (fbUserSession3 != null) {
                            c20827ALs.A0N(fbUserSession3, C0PC.A01, j, true);
                            break;
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                        }
                    } else {
                        AbstractC213619x.A1O(c13y);
                        FbUserSession fbUserSession4 = c0l.A00;
                        if (fbUserSession4 != null) {
                            KDJ.A03(EnumC39854KFu.A0Y, fbUserSession4, Long.valueOf(j), 276, 2, 27, 2);
                            break;
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                } else {
                    C65054Vlt.A1C("threadSummary");
                }
                throw C0PS.createAndThrow();
            case 3:
                C24386C0y c24386C0y = ((C24896CKo) this.A00).A01;
                Bundle bundle = c24386C0y.mArguments;
                if (bundle != null) {
                    long j2 = bundle.getLong("thread_id");
                    if (c24386C0y.A02 != null) {
                        FbUserSession fbUserSession5 = c24386C0y.A00;
                        if (fbUserSession5 != null) {
                            KDJ.A03(EnumC39854KFu.A0Y, fbUserSession5, Long.valueOf(j2), 301, 2, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, KDJ.A00());
                            break;
                        } else {
                            AbstractC213519w.A1L();
                        }
                    } else {
                        AbstractC23093Bab.A18();
                    }
                    throw C0PS.createAndThrow();
                }
                break;
            case 4:
                C24374C0m c24374C0m = ((CJC) this.A00).A02;
                PromptArgs promptArgs = c24374C0m.A02;
                if (promptArgs != null) {
                    ThreadKey threadKey = promptArgs.A01;
                    if (threadKey != null) {
                        long A0w = threadKey.A0w();
                        AbstractC213619x.A1O(c24374C0m.A05);
                        FbUserSession fbUserSession6 = c24374C0m.A00;
                        if (fbUserSession6 != null) {
                            PromptArgs promptArgs2 = c24374C0m.A02;
                            if (promptArgs2 != null) {
                                KDJ.A06(EnumC39854KFu.A0Y, fbUserSession6, Long.valueOf(A0w), C3B2.A03("prompt_id", promptArgs2.A03), 306, 2, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, KDJ.A00());
                                break;
                            } else {
                                C65054Vlt.A1C("promptArgs");
                            }
                        } else {
                            AbstractC213519w.A1L();
                        }
                    }
                } else {
                    C65054Vlt.A1C("promptArgs");
                }
                throw C0PS.createAndThrow();
            case 5:
                PromptUnsendResponseBottomSheetFragment promptUnsendResponseBottomSheetFragment = ((C24720CDu) this.A00).A01;
                C26092D3e c26092D3e = promptUnsendResponseBottomSheetFragment.A00;
                if (c26092D3e != null) {
                    ThreadKey A00 = c26092D3e.A00();
                    if (A00 != null) {
                        long A0w2 = A00.A0w();
                        AbstractC213619x.A1O(promptUnsendResponseBottomSheetFragment.A02);
                        FbUserSession fbUserSession7 = promptUnsendResponseBottomSheetFragment.fbUserSession;
                        String str2 = promptUnsendResponseBottomSheetFragment.A01;
                        if (str2 != null) {
                            C65054Vlt.A13(fbUserSession7);
                            KDJ.A05(EnumC39854KFu.A0A, fbUserSession7, Long.valueOf(A0w2), C3B2.A03("prompt_submission_id", str2), 309, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, KDJ.A00());
                            break;
                        } else {
                            C65054Vlt.A1C("promptResponseId");
                        }
                    }
                } else {
                    AbstractC23093Bab.A1B();
                }
                throw C0PS.createAndThrow();
            default:
                C24372C0k c24372C0k = ((CGA) this.A00).A01;
                if (c24372C0k.A01 != null) {
                    FbUserSession fbUserSession8 = c24372C0k.A00;
                    if (fbUserSession8 != null) {
                        C26097D3k c26097D3k = c24372C0k.A02;
                        if (c26097D3k != null) {
                            String str3 = c26097D3k.A04;
                            long parseLong = Long.parseLong(str3);
                            C26092D3e c26092D3e2 = c24372C0k.A03;
                            if (c26092D3e2 != null) {
                                PromptArgs promptArgs3 = c26092D3e2.A06;
                                if (promptArgs3 != null) {
                                    String str4 = promptArgs3.A03;
                                    C65054Vlt.A0w(str3);
                                    KDJ.A05(EnumC39854KFu.A0A, fbUserSession8, Long.valueOf(parseLong), C5NB.A17("prompt_id", str4, C02460Cn.A00("prompt_submission_id", str3)), 307, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, KDJ.A00());
                                    break;
                                } else {
                                    C65054Vlt.A1C("promptArgs");
                                }
                            } else {
                                AbstractC23093Bab.A1B();
                            }
                        } else {
                            C65054Vlt.A1C("responseEntry");
                        }
                    } else {
                        AbstractC213519w.A1L();
                    }
                } else {
                    AbstractC23093Bab.A18();
                }
                throw C0PS.createAndThrow();
        }
        return Unit.INSTANCE;
    }
}
