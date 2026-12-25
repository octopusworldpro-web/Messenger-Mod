package com.meta.metaai.shared.feedback.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC45136MnF;
import X.AbstractC47917Nuz;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C47038NgN;
import X.C47230Njh;
import X.C47231Nji;
import X.C47232Njj;
import X.C47233Njk;
import X.C47234Njl;
import X.C47235Njm;
import X.C47236Njn;
import X.C4I3;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC51335Pdh;
import X.InterfaceC51336Pdi;
import X.PDS;
import X.PTU;

/* loaded from: classes10.dex */
public final class FeedbackRepository {
    public PTU A00;
    public MetaAIFeedbackNetworkService A01;

    public static final Object A00(FeedbackRepository feedbackRepository, AbstractC47917Nuz abstractC47917Nuz, String str, String str2, String str3, String str4, String str5, C4I3 c4i3) {
        String str6;
        C65054Vlt.A13(abstractC47917Nuz);
        if (abstractC47917Nuz instanceof C47233Njk) {
            int intValue = ((C47233Njk) abstractC47917Nuz).A00.intValue();
            str6 = intValue != 25 ? intValue != 7 ? "WRITE_WITH_AI" : "WRITE_WITH_AI_MARKETPLACE_JOBS_SEEKER_PROFILE_SUMMARY" : "WRITE_WITH_AI_MARKETPLACE_JOBS_EMPLOYER_PROFILE_SUMMARY";
        } else if (abstractC47917Nuz instanceof C47231Nji) {
            str6 = "MESSENGER_AI_CHAT_DEP_SHEET";
        } else {
            if (!(abstractC47917Nuz instanceof C47232Njj) && !(abstractC47917Nuz instanceof C47230Njh) && !(abstractC47917Nuz instanceof C47234Njl) && !(abstractC47917Nuz instanceof C47236Njn) && !(abstractC47917Nuz instanceof C47235Njm)) {
                throw AbstractC213519w.A1A();
            }
            str6 = "FOA_INTENTS";
        }
        return A01(feedbackRepository, str, str2, str3, str4, str6, str5, c4i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FeedbackRepository feedbackRepository, String str, String str2, String str3, String str4, String str5, String str6, C4I3 c4i3) {
        PDS pds;
        int i;
        Object obj;
        if (c4i3 instanceof PDS) {
            pds = (PDS) c4i3;
            if (pds.$t == 7) {
                int i2 = pds.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pds.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pds.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pds.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = feedbackRepository.A01;
                        PDS.A02(pds);
                        pds.A06 = null;
                        pds.A00 = 1;
                        obj2 = metaAIFeedbackNetworkService.A00(str, str2, str3, str4, str5, str6, pds);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC51335Pdh E6Z = ((InterfaceC51336Pdi) ((C6PY) obj).A00).E6Z();
                        obj = AbstractC45136MnF.A0c(E6Z != null && E6Z.DZ3());
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return ((C6PY) obj).A00;
                    }
                    if (obj instanceof C47038NgN) {
                        return AnonymousClass001.A0L();
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        pds = new PDS(feedbackRepository, c4i3, 7);
        Object obj22 = pds.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pds.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }
}
