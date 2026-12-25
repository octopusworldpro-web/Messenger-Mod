package com.facebook.messaging.threadsettings2.profilepic.listener.msgr;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC61853Ay;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C39976KMt;
import X.C3B7;
import X.C42921Lnh;
import X.C4I3;
import X.C57872wd;
import X.C5N9;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC164068Fv;
import X.KDB;
import X.RunnableC44156MSp;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.settings.util.NotesCustomAudienceParser;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.threadsettings2.profilepic.listener.msgr.MsgrProfilePictureListener$onSelfNoteClick$2", f = "MsgrProfilePictureListener.kt", l = {409}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MsgrProfilePictureListener$onSelfNoteClick$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC164068Fv $contentViewManager;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $fetchedAudienceText;
    public final /* synthetic */ MontageBucketInfo $montageBucketInfo;
    public final /* synthetic */ NoteWithUserInfo $noteWithUserInfo;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ C42921Lnh this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrProfilePictureListener$onSelfNoteClick$2(Context context, InterfaceC164068Fv interfaceC164068Fv, MontageBucketInfo montageBucketInfo, C42921Lnh c42921Lnh, NoteWithUserInfo noteWithUserInfo, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$fetchedAudienceText = str;
        this.this$0 = c42921Lnh;
        this.$context = context;
        this.$noteWithUserInfo = noteWithUserInfo;
        this.$montageBucketInfo = montageBucketInfo;
        this.$contentViewManager = interfaceC164068Fv;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$fetchedAudienceText;
        C42921Lnh c42921Lnh = this.this$0;
        Context context = this.$context;
        NoteWithUserInfo noteWithUserInfo = this.$noteWithUserInfo;
        return new MsgrProfilePictureListener$onSelfNoteClick$2(context, this.$contentViewManager, this.$montageBucketInfo, c42921Lnh, noteWithUserInfo, str, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrProfilePictureListener$onSelfNoteClick$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        List list;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(this.$fetchedAudienceText, 0);
            if (!A05.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A05);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A05, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            ImmutableList.Builder builder = ImmutableList.builder();
            for (String str : A1b) {
                builder.add((Object) C5N9.A0d(str));
            }
            NotesCustomAudienceParser notesCustomAudienceParser = (NotesCustomAudienceParser) AbstractC213519w.A0l(this.this$0.A02);
            FbUserSession fbUserSession = this.this$0.A00;
            Context context = this.$context;
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            obj = notesCustomAudienceParser.A01(context, fbUserSession, A00, this, true, false);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C02460Cn c02460Cn = (C02460Cn) obj;
        KDB.A0F(this.this$0.A01).A05(new RunnableC44156MSp(this.$contentViewManager, C39976KMt.A01(null, this.$noteWithUserInfo, c02460Cn != null ? (String) c02460Cn.first : null, this.$montageBucketInfo != null)));
        return Unit.INSTANCE;
    }
}
