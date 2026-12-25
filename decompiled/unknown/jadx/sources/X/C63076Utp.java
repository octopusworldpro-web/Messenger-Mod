package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseAttachmentModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.messaging.nativepagereply.savedreplies.model.SavedReplyItem;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Utp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63076Utp implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63076Utp(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        ImmutableList of;
        String str;
        C60430TiN c60430TiN;
        InterfaceC64317VZm c62768Uoi;
        LifecycleOwner lifecycleOwner;
        switch (this.$t) {
            case 0:
                C60266Tf4 c60266Tf4 = (C60266Tf4) this.A01;
                Context context = (Context) this.A00;
                EnumC128596df enumC128596df = EnumC128596df.A07;
                FbUserSession fbUserSession = c60266Tf4.A00;
                if (fbUserSession != null) {
                    C74879aHq A00 = UDH.A00(context, enumC128596df, fbUserSession);
                    if (A00 != null) {
                        A00.A03();
                        return;
                    }
                    C3F6 c3f6 = c60266Tf4.A01;
                    if ((c3f6 == null || !c3f6.EMz()) && (lifecycleOwner = (LifecycleOwner) c60266Tf4.mViewLifecycleOwnerLiveData.getValue()) != null) {
                        c60266Tf4.A01 = C1FN.A05(new C57917Sgb(context, c60266Tf4, (C4I3) null, 0), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                        return;
                    }
                    return;
                }
                AbstractC213519w.A1L();
                break;
            case 1:
                C60266Tf4 c60266Tf42 = (C60266Tf4) this.A01;
                Context context2 = (Context) this.A00;
                EnumC128596df enumC128596df2 = EnumC128596df.A07;
                FbUserSession fbUserSession2 = c60266Tf42.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    break;
                } else {
                    C74879aHq A002 = UDH.A00(context2, enumC128596df2, fbUserSession2);
                    if (A002 != null) {
                        A002.A00();
                    }
                    C61955UUt c61955UUt = C61955UUt.A00;
                    FbUserSession fbUserSession3 = c60266Tf42.A00;
                    if (fbUserSession3 != null) {
                        c61955UUt.A00(context2, enumC128596df2, fbUserSession3);
                        return;
                    } else {
                        AbstractC213519w.A1L();
                        break;
                    }
                }
            case 2:
                C60270Tf8 c60270Tf8 = (C60270Tf8) this.A01;
                URZ urz = c60270Tf8.A01;
                if (urz == null) {
                    C65054Vlt.A1C("faqLogger");
                    break;
                } else {
                    String str2 = c60270Tf8.A06;
                    if (str2 == null) {
                        KD9.A15();
                        break;
                    } else {
                        FbUserSession fbUserSession4 = urz.A00;
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession4).A5e(AbstractC213419v.A00(2897));
                        if (A5e.isSampled()) {
                            AbstractC57879Sfy.A1B(A5e);
                            C58992SzL c58992SzL = new C58992SzL();
                            c58992SzL.A07("entrypoint", URZ.A00(str2));
                            AbstractC213819z.A14(A5e, c58992SzL, fbUserSession4);
                        }
                        C23153Bbz c23153Bbz = c60270Tf8.A03;
                        if (c23153Bbz == null) {
                            C65054Vlt.A1C("faqDetailsStorageHandler");
                            break;
                        } else {
                            AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = c23153Bbz.A00().A00;
                            if (automatedResponseCustomQuestionListModel == null || (of = automatedResponseCustomQuestionListModel.A00) == null) {
                                of = ImmutableList.of();
                            }
                            C23153Bbz c23153Bbz2 = c60270Tf8.A03;
                            if (c23153Bbz2 != null) {
                                if ("success".equals(((C61849UQe) AbstractC21971Cx.A05(c23153Bbz2.A00, 180331)).A00)) {
                                    String str3 = c60270Tf8.A07;
                                    if (str3 == null) {
                                        C65054Vlt.A1C("mode");
                                        break;
                                    } else {
                                        if (str3.equals("edit")) {
                                            AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel = c60270Tf8.A02;
                                            if (automatedResponseCustomQuestionModel == null) {
                                                C65054Vlt.A1C("editingFAQModel");
                                                break;
                                            } else {
                                                str = C60270Tf8.A09(c60270Tf8, automatedResponseCustomQuestionModel, of) ? "Disable update FAQ list since fetching faq details status is not success" : "Disable update FAQ list since editing faq is no valid";
                                            }
                                        }
                                        Context context3 = (Context) this.A00;
                                        String str4 = c60270Tf8.A04;
                                        if (str4 == null) {
                                            C65054Vlt.A1C("editingQuestion");
                                            break;
                                        } else {
                                            String str5 = c60270Tf8.A05;
                                            if (str5 == null) {
                                                C65054Vlt.A1C("editingResponse");
                                                break;
                                            } else {
                                                boolean z = c60270Tf8.A08;
                                                AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel2 = c60270Tf8.A02;
                                                if (automatedResponseCustomQuestionModel2 == null) {
                                                    C65054Vlt.A1C("editingFAQModel");
                                                    break;
                                                } else {
                                                    ImmutableList.of();
                                                    AutomatedResponseAttachmentModel automatedResponseAttachmentModel = automatedResponseCustomQuestionModel2.A01;
                                                    ImmutableList immutableList = automatedResponseCustomQuestionModel2.A02;
                                                    AbstractC168868aK.A06(immutableList, "buttons");
                                                    AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel3 = new AutomatedResponseCustomQuestionModel(automatedResponseAttachmentModel, immutableList, str4, str5, automatedResponseCustomQuestionModel2.A00, z);
                                                    String str6 = c60270Tf8.A07;
                                                    if (str6 != null) {
                                                        C60270Tf8.A05(context3, c60270Tf8, c60270Tf8.A0F, automatedResponseCustomQuestionModel3, of, str6);
                                                        return;
                                                    } else {
                                                        C65054Vlt.A1C("mode");
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                C60270Tf8.A07(c60270Tf8, str);
                                return;
                            }
                            C65054Vlt.A1C("faqDetailsStorageHandler");
                            break;
                        }
                    }
                }
                break;
            case 3:
                C63381UzF c63381UzF = (C63381UzF) this.A01;
                AbstractC68034X3b.A00(((C25611Wa) this.A00).A0B, c63381UzF.A00, c63381UzF.A01, c63381UzF.A02);
                return;
            case 4:
                UMA uma = (UMA) this.A01;
                UZ8 uz8 = (UZ8) uma.A01.DrS();
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                uz8.A00 = "bottom_sheet_nav";
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession5).A5e("messenger_business_save_reply_creation_bottom_sheet_nav_bar_button_click");
                if (A5e2.isSampled()) {
                    AbstractC213519w.A1P(A5e2, "business__inbox__saved__replies");
                    UZ8.A01(A5e2, new C59000SzT(), fbUserSession5);
                }
                c60430TiN = uma.A03.A00;
                c62768Uoi = new C62768Uoi(c60430TiN);
                c60430TiN.A0b(c62768Uoi);
                return;
            default:
                UYM uym = (UYM) this.A01;
                ((C52082lN) uym.A04.DrS()).A00();
                DHi dHi = uym.A0B;
                SavedReplyItem savedReplyItem = (SavedReplyItem) this.A00;
                c60430TiN = dHi.A00;
                c62768Uoi = new C62769Uoj(c60430TiN, Long.valueOf(savedReplyItem.A00), savedReplyItem.A0C, savedReplyItem.A0B, savedReplyItem.A06, savedReplyItem.A07);
                c60430TiN.A0b(c62768Uoi);
                return;
        }
        throw C0PS.createAndThrow();
    }
}
