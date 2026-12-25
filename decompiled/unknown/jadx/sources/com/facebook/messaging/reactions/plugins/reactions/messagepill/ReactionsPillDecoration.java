package com.facebook.messaging.reactions.plugins.reactions.messagepill;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC46112Zk;
import X.AbstractC61773Ap;
import X.AnonymousClass001;
import X.C1Yw;
import X.C23468Bib;
import X.C23702Bn6;
import X.C23J;
import X.C24900CKs;
import X.C26762DeG;
import X.C2LR;
import X.C2PF;
import X.C59752TRz;
import X.C5NB;
import X.C65271Vps;
import X.C8GL;
import X.C97254sC;
import X.InterfaceC23861Bq2;
import X.InterfaceC27384Drf;
import X.UHZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.reactions.ReactionsRenderStart;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ReactionsPillDecoration {
    public static final C2LR A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C8GL c8gl, InterfaceC27384Drf interfaceC27384Drf, C23468Bib c23468Bib, Capabilities capabilities) {
        Integer num;
        String A10;
        AbstractC213719y.A1I(c23468Bib, interfaceC23861Bq2, interfaceC27384Drf);
        C5NB.A1U(c8gl, abstractC61773Ap, capabilities);
        AbstractC166118Or.A1L(abstractC06590Wk, fbUserSession, context);
        Message message = c23468Bib.A03;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null || (A10 = threadKey.A10()) == null) {
            num = null;
        } else {
            int hashCode = A10.hashCode();
            num = Integer.valueOf(hashCode);
            C2PF.A02(null, new ReactionsRenderStart(hashCode));
        }
        try {
            ComponentsSystrace.A01("createReactionsPileComponent");
            C23702Bn6 c23702Bn6 = new C23702Bn6(c23468Bib.A05, capabilities, message.A0u, message.A00().A00);
            boolean Anq = c23702Bn6.A01.Anq(new C65271Vps(fbUserSession, 0));
            C97254sC c97254sC = new C97254sC();
            C26762DeG c26762DeG = new C26762DeG();
            c26762DeG.A01 = c97254sC;
            c26762DeG.A00 = interfaceC23861Bq2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23J c23j = C1Yw.A02;
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
            ArrayList A11 = AnonymousClass001.A11();
            C24900CKs c24900CKs = new C24900CKs();
            c24900CKs.A00 = fbUserSession;
            c24900CKs.A01 = interfaceC23861Bq2;
            c24900CKs.A02 = c23702Bn6;
            c24900CKs.A05 = c23468Bib;
            c24900CKs.A03 = interfaceC27384Drf;
            c24900CKs.A07 = Anq;
            c24900CKs.A06 = capabilities;
            c24900CKs.A04 = c26762DeG;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24900CKs);
            UHZ uhz = new UHZ(c8gl);
            C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null)), AbstractC23098Bag.A0b());
            C59752TRz c59752TRz = new C59752TRz();
            c59752TRz.A00 = fbUserSession;
            c59752TRz.A04 = c23468Bib;
            c59752TRz.A03 = c26762DeG;
            c59752TRz.A05 = Anq;
            c59752TRz.A02 = uhz;
            c59752TRz.A01 = A0F;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59752TRz);
            return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
        } finally {
            ComponentsSystrace.A00();
            if (num != null) {
                C2PF.A02(null, new ReactionsRenderEnd(num.intValue()));
            }
        }
    }
}
