package com.facebook.xapp.messaging.composer.avatar.avatardetails.sender;

import X.A6J;
import X.A6L;
import X.AbstractC213519w;
import X.AbstractC54026Qoc;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.BUO;
import X.C173388iI;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C52190Pso;
import X.C53570QgA;
import X.C53571QgB;
import X.C54299QtM;
import X.EnumC23891Lj;
import X.EnumC53874Qlz;
import X.InterfaceC102348j4H;
import X.InterfaceC22901BTk;
import X.InterfaceC57568Sav;
import X.Qw2;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.XmaReplyMessageSender;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.avatar.avatardetails.sender.AvatarDetailMessageSender$sendReplyMessage$1", f = "AvatarDetailMessageSender.kt", l = {54, 58, 80, SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class AvatarDetailMessageSender$sendReplyMessage$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $logId;
    public final /* synthetic */ String $navigationChain;
    public final /* synthetic */ String $offlineThreadingId;
    public final /* synthetic */ long $replyOwnerFbId;
    public final /* synthetic */ SendTamXMAMessageParams $replyParams;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ long $senderPk;
    public final /* synthetic */ long $threadPk;
    public final /* synthetic */ AbstractC54026Qoc $type;
    public long J$0;
    public Object L$0;
    public int label;
    public final /* synthetic */ C54299QtM this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AvatarDetailMessageSender$sendReplyMessage$1(AbstractC54026Qoc abstractC54026Qoc, C54299QtM c54299QtM, SendTamXMAMessageParams sendTamXMAMessageParams, String str, String str2, String str3, String str4, C4I3 c4i3, long j, long j2, long j3) {
        super(2, c4i3);
        this.this$0 = c54299QtM;
        this.$replyOwnerFbId = j;
        this.$type = abstractC54026Qoc;
        this.$offlineThreadingId = str;
        this.$threadPk = j2;
        this.$senderPk = j3;
        this.$replyParams = sendTamXMAMessageParams;
        this.$sendAttribution = str2;
        this.$navigationChain = str3;
        this.$logId = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C54299QtM c54299QtM = this.this$0;
        long j = this.$replyOwnerFbId;
        return new AvatarDetailMessageSender$sendReplyMessage$1(this.$type, c54299QtM, this.$replyParams, this.$offlineThreadingId, this.$sendAttribution, this.$navigationChain, this.$logId, c4i3, j, this.$threadPk, this.$senderPk);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((AvatarDetailMessageSender$sendReplyMessage$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Long A1g;
        Object A00;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C54299QtM c54299QtM = this.this$0;
            long j = this.$replyOwnerFbId;
            this.label = 1;
            C1M9 A04 = C1G9.A04(this, 1);
            ((C173388iI) AbstractC213519w.A0l(c54299QtM.A01)).A04(C52190Pso.A00(A04, 59), j);
            obj2 = A04.A0E();
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3 && i != 4) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        Number number = (Number) obj2;
        if (number != null) {
            long longValue = number.longValue();
            AbstractC54026Qoc abstractC54026Qoc = this.$type;
            if (abstractC54026Qoc instanceof C53571QgB) {
                XmaReplyMessageSender xmaReplyMessageSender = (XmaReplyMessageSender) AbstractC213519w.A0o(this.this$0.A03);
                String str = ((C53571QgB) this.$type).A00;
                String str2 = this.$offlineThreadingId;
                A1g = str2 != null ? AbstractC71823YpB.A1g(str2, 10) : null;
                BUO A002 = A6L.A00();
                InterfaceC22901BTk A003 = A6J.A00();
                A003.GKk(ImmutableList.of((Object) EnumC53874Qlz.A07));
                A002.GOc(A003);
                InterfaceC57568Sav AXl = A002.AXl();
                long j2 = this.$threadPk;
                long j3 = this.$senderPk;
                SendTamXMAMessageParams sendTamXMAMessageParams = this.$replyParams;
                String str3 = this.$sendAttribution;
                String str4 = this.$navigationChain;
                String str5 = this.$logId;
                this.J$0 = longValue;
                this.label = 2;
                A00 = xmaReplyMessageSender.A01(AXl, sendTamXMAMessageParams, A1g, str, str3, str4, str5, this, j2, j3, longValue);
            } else {
                if (!(abstractC54026Qoc instanceof C53570QgA)) {
                    throw AbstractC213519w.A1A();
                }
                Sticker A004 = ((Qw2) AbstractC213519w.A0l(this.this$0.A02)).A00(((C53570QgA) this.$type).A00);
                if (A004 != null) {
                    XmaReplyMessageSender xmaReplyMessageSender2 = (XmaReplyMessageSender) AbstractC213519w.A0o(this.this$0.A03);
                    String str6 = this.$offlineThreadingId;
                    A1g = str6 != null ? AbstractC71823YpB.A1g(str6, 10) : null;
                    BUO A005 = A6L.A00();
                    InterfaceC22901BTk A006 = A6J.A00();
                    A006.GKk(ImmutableList.of((Object) EnumC53874Qlz.A07));
                    A005.GOc(A006);
                    InterfaceC57568Sav AXl2 = A005.AXl();
                    long j4 = this.$threadPk;
                    long j5 = this.$senderPk;
                    SendTamXMAMessageParams sendTamXMAMessageParams2 = this.$replyParams;
                    String str7 = this.$sendAttribution;
                    String str8 = this.$navigationChain;
                    String str9 = this.$logId;
                    this.L$0 = null;
                    this.J$0 = longValue;
                    this.label = 3;
                    A00 = xmaReplyMessageSender2.A00(AXl2, A004, sendTamXMAMessageParams2, A1g, str7, str8, str9, this, j4, j5, longValue);
                }
            }
            if (A00 == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return Unit.INSTANCE;
    }
}
