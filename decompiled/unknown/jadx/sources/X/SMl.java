package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.text.TextPaint;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cloudstreaming.prewarm.HorizonPrewarmCoordinator$Attempt;
import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sendtomany.flowstate.SendToManyEditedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraftKind;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.fragment.SendToManyPress;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sharedalbum.repository.SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowUIConfigModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util.StickerAssetFetcher;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SMl extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMl(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        ROO roo;
        Context context;
        C54333Qu6 c54333Qu6;
        int i2;
        Object obj3;
        Object obj4;
        int i3;
        Object obj5;
        Object obj6;
        int i4;
        List list;
        SendToManyChatMapper sendToManyChatMapper;
        int i5;
        SMl sMl;
        Object obj7;
        Object obj8;
        int i6;
        Object obj9;
        Object obj10;
        Object obj11;
        int i7;
        switch (this.$t) {
            case 0:
                obj9 = this.A03;
                obj10 = this.A01;
                obj11 = this.A02;
                i7 = 0;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 1:
                obj10 = this.A01;
                obj9 = this.A03;
                obj11 = this.A02;
                i7 = 1;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 2:
                obj10 = this.A01;
                obj11 = this.A02;
                obj9 = this.A03;
                i7 = 2;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 3:
                obj11 = this.A02;
                obj10 = this.A01;
                obj9 = this.A03;
                i7 = 3;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 4:
                obj2 = this.A03;
                i = 4;
                SMl sMl2 = new SMl(obj2, c4i3, i);
                sMl2.A01 = obj;
                return sMl2;
            case 5:
                obj9 = this.A03;
                obj11 = this.A02;
                obj10 = this.A01;
                i7 = 5;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 6:
                obj9 = this.A03;
                obj10 = this.A01;
                obj11 = this.A02;
                i7 = 6;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 7:
                obj10 = this.A01;
                obj11 = this.A02;
                obj9 = this.A03;
                i7 = 7;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 8:
                obj7 = this.A03;
                obj8 = this.A01;
                i6 = 8;
                return new SMl(obj8, obj7, c4i3, i6, 42);
            case 9:
                obj9 = this.A03;
                obj11 = this.A02;
                obj10 = this.A01;
                i7 = 9;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 10:
                return new SMl(this.A03, c4i3, 10);
            case 11:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 11;
                return new SMl(obj6, obj5, c4i3, i4);
            case 12:
                obj4 = this.A03;
                obj3 = this.A01;
                i3 = 12;
                sMl = new SMl(obj3, obj4, c4i3, i3, 42);
                sMl.A02 = obj;
                return sMl;
            case 13:
                obj9 = this.A03;
                obj10 = this.A01;
                obj11 = this.A02;
                i7 = 13;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 14:
                obj7 = this.A03;
                obj8 = this.A01;
                i6 = 14;
                return new SMl(obj8, obj7, c4i3, i6, 42);
            case 15:
                obj4 = this.A03;
                obj3 = this.A01;
                i3 = 15;
                sMl = new SMl(obj3, obj4, c4i3, i3, 42);
                sMl.A02 = obj;
                return sMl;
            case 16:
                obj9 = this.A03;
                obj11 = this.A02;
                obj10 = this.A01;
                i7 = 16;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 17:
                obj9 = this.A03;
                obj10 = this.A01;
                obj11 = this.A02;
                i7 = 17;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 18:
                list = (List) this.A01;
                sendToManyChatMapper = (SendToManyChatMapper) this.A03;
                i5 = 18;
                sMl = new SMl(sendToManyChatMapper, list, c4i3, i5);
                sMl.A02 = obj;
                return sMl;
            case 19:
                list = (List) this.A01;
                sendToManyChatMapper = (SendToManyChatMapper) this.A03;
                i5 = 19;
                sMl = new SMl(sendToManyChatMapper, list, c4i3, i5);
                sMl.A02 = obj;
                return sMl;
            case 20:
                list = (List) this.A01;
                sendToManyChatMapper = (SendToManyChatMapper) this.A03;
                i5 = 20;
                sMl = new SMl(sendToManyChatMapper, list, c4i3, i5);
                sMl.A02 = obj;
                return sMl;
            case 21:
                obj5 = this.A02;
                obj6 = this.A01;
                i4 = 21;
                return new SMl(obj6, obj5, c4i3, i4);
            case 22:
                SMl sMl3 = new SMl((SendToManyChatMapper) this.A02, (List) this.A01, c4i3, 22);
                sMl3.A03 = obj;
                return sMl3;
            case 23:
                obj3 = this.A01;
                obj4 = this.A03;
                i3 = 23;
                sMl = new SMl(obj3, obj4, c4i3, i3, 42);
                sMl.A02 = obj;
                return sMl;
            case 24:
                roo = (ROO) this.A03;
                c54333Qu6 = (C54333Qu6) this.A02;
                context = (Context) this.A01;
                i2 = 24;
                return new SMl(context, c54333Qu6, roo, c4i3, i2);
            case 25:
                roo = (ROO) this.A03;
                context = (Context) this.A01;
                c54333Qu6 = (C54333Qu6) this.A02;
                i2 = 25;
                return new SMl(context, c54333Qu6, roo, c4i3, i2);
            case 26:
                obj9 = this.A03;
                obj10 = this.A01;
                obj11 = this.A02;
                i7 = 26;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 27:
                obj11 = this.A02;
                obj9 = this.A03;
                obj10 = this.A01;
                i7 = 27;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 28:
                obj11 = this.A02;
                obj10 = this.A01;
                obj9 = this.A03;
                i7 = 28;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 29:
                obj9 = this.A03;
                obj11 = this.A02;
                obj10 = this.A01;
                i7 = 29;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 30:
                obj10 = this.A01;
                obj9 = this.A03;
                obj11 = this.A02;
                i7 = 30;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 31:
                obj9 = this.A03;
                obj11 = this.A02;
                obj10 = this.A01;
                i7 = 31;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 32:
                obj9 = this.A03;
                obj11 = this.A02;
                obj10 = this.A01;
                i7 = 32;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
            case 33:
                obj2 = this.A03;
                i = 33;
                SMl sMl22 = new SMl(obj2, c4i3, i);
                sMl22.A01 = obj;
                return sMl22;
            default:
                obj9 = this.A03;
                obj10 = this.A01;
                obj11 = this.A02;
                i7 = 34;
                return new SMl(obj10, obj9, obj11, c4i3, i7);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        SMl sMl;
        if (10 - this.$t != 0) {
            sMl = (SMl) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            sMl = new SMl(this.A03, (C4I3) obj2, 10);
        }
        return sMl.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:467:0x0ab3, code lost:
    
        if (r11.Fxu(r12, r13, r14, r20, r16) != r3) goto L539;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x0b4b, code lost:
    
        if (r11 != r2) goto L535;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0206 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0af8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0b04 A[PHI: r5
      0x0b04: PHI (r5v23 java.lang.Object) = (r5v9 java.lang.Object), (r5v24 java.lang.Object) binds: [B:378:0x0b02, B:143:0x0af6] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0b5e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0b4d A[PHI: r2
      0x0b4d: PHI (r2v25 java.lang.Object) = 
      (r2v0 java.lang.Object)
      (r2v12 java.lang.Object)
      (r2v15 java.lang.Object)
      (r2v19 java.lang.Object)
      (r2v23 java.lang.Object)
      (r2v26 java.lang.Object)
     binds: [B:569:0x0b4b, B:458:0x096d, B:451:0x0949, B:425:0x08b1, B:391:0x08f5, B:378:0x0b02] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x08f7 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object emit;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A05;
        byte[] bArr;
        EnumC23891Lj enumC23891Lj2;
        int length;
        Object obj3;
        SW2 sw2;
        Bitmap bitmap;
        String str;
        InterfaceC91543fMz interfaceC91543fMz;
        byte[] bArr2;
        EnumC23891Lj enumC23891Lj3;
        EnumC23891Lj enumC23891Lj4;
        int i2;
        ArrayList A0w;
        SLN sln;
        Object obj4;
        Object obj5;
        FragmentActivity activity;
        Object obj6;
        File file;
        Object obj7;
        Function0 function0;
        SendToManyFlowState A01;
        C52593Q0i c52593Q0i;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        SetupAlternateRestoreMethods setupAlternateRestoreMethods;
        Context context;
        EnumC86404Tm enumC86404Tm;
        Message message;
        Object obj12;
        UserKey userKey;
        Object obj13;
        Object obj14;
        W3J w3j;
        Object obj15 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj15);
                Collection<Boolean> A13 = C5NA.A13((AbstractMap) this.A03);
                if (!A13.isEmpty()) {
                    for (Boolean bool : A13) {
                        C65054Vlt.A16(bool);
                        if (bool.booleanValue()) {
                            obj14 = this.A02;
                            w3j = (W3J) obj14;
                            if (w3j != null) {
                                w3j.A03(KDD.A0c(KD9.A0a(), new LinkedHashMap((LinkedHashMap) this.A03)));
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                obj14 = this.A01;
                w3j = (W3J) obj14;
                if (w3j != null) {
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj15);
                    long COe = ((MobileConfigUnsafeContext) ((C1227266c) ((C76689avF) this.A01).A0F).A00).COe(C59152yt.A0A, 36592756302807966L);
                    this.A00 = 1;
                    if (C1TV.A01(this, COe) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                }
                C51907Pnq.A03(this.A02, this.A03, ((C76689avF) this.A01).A0j, 3);
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj15);
                    long COe2 = ((MobileConfigUnsafeContext) ((C1227266c) ((C76689avF) this.A01).A0F).A00).COe(C59152yt.A0A, 36592756302807966L);
                    this.A00 = 1;
                    if (C1TV.A01(this, COe2) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                }
                C51907Pnq.A03(this.A02, this.A03, ((C76689avF) this.A01).A0j, 4);
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj15);
                        HorizonPrewarmCoordinator$Attempt horizonPrewarmCoordinator$Attempt = (HorizonPrewarmCoordinator$Attempt) this.A02;
                        InterfaceC57490SYl interfaceC57490SYl = (InterfaceC57490SYl) this.A01;
                        this.A00 = 1;
                        Object A00 = HorizonPrewarmCoordinator$Attempt.A00(horizonPrewarmCoordinator$Attempt, interfaceC57490SYl, this);
                        obj13 = A00;
                        if (A00 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj15);
                        obj13 = obj15;
                    }
                    return (Boolean) obj13;
                } finally {
                    ((RVj) this.A03).A04.remove(((InterfaceC57490SYl) this.A01).C9W());
                }
            case 4:
                MontageCard montageCard = (MontageCard) this.A01;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i6 = this.A00;
                boolean z = false;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj15);
                    message = montageCard.A08;
                    if (message != null && !message.A2M && C49136Oes.A00((C49136Oes) this.A03)) {
                        ListenableFuture A0R = ((C202999yr) AbstractC213519w.A0l(((C49136Oes) this.A03).A0D)).A0R(message, null);
                        this.A01 = null;
                        this.A02 = message;
                        this.A00 = 1;
                        Object A002 = AbstractC106175Qg.A00(A0R, this);
                        obj12 = A002;
                        if (A002 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    }
                    return Boolean.valueOf(z);
                }
                if (i6 != 1) {
                    throw AbstractC213519w.A0f();
                }
                message = (Message) this.A02;
                AnonymousClass054.A01(obj15);
                obj12 = obj15;
                RD1 rd1 = (RD1) obj12;
                if (C49136Oes.A00((C49136Oes) this.A03) && rd1 != null && rd1.A02) {
                    Message message2 = rd1.A00;
                    if (C65054Vlt.areEqual(message2.A1x, message.A1x)) {
                        ParticipantInfo participantInfo = message2.A0U;
                        if (KDA.A1a(((C49136Oes) this.A03).A00, (participantInfo == null || (userKey = participantInfo.A0F) == null) ? null : userKey.id)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj15);
                    SetupAlternateRestoreMethods setupAlternateRestoreMethods2 = (SetupAlternateRestoreMethods) this.A03;
                    EnumC86404Tm enumC86404Tm2 = (EnumC86404Tm) this.A02;
                    this.A00 = 1;
                    setupAlternateRestoreMethods2.A03(enumC86404Tm2);
                } else {
                    if (i7 != 1) {
                        if (i7 == 2) {
                            AnonymousClass054.A01(obj15);
                            setupAlternateRestoreMethods = (SetupAlternateRestoreMethods) this.A03;
                            context = (Context) this.A01;
                            enumC86404Tm = (EnumC86404Tm) this.A02;
                            this.A00 = 3;
                            if (setupAlternateRestoreMethods.A00(context, enumC86404Tm, this) == enumC23891Lj9) {
                                return enumC23891Lj9;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj15);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj15);
                }
                SetupAlternateRestoreMethods setupAlternateRestoreMethods3 = (SetupAlternateRestoreMethods) this.A03;
                EnumC86404Tm enumC86404Tm3 = (EnumC86404Tm) this.A02;
                this.A00 = 2;
                if (setupAlternateRestoreMethods3.A01(enumC86404Tm3, this) == enumC23891Lj9) {
                    return enumC23891Lj9;
                }
                setupAlternateRestoreMethods = (SetupAlternateRestoreMethods) this.A03;
                context = (Context) this.A01;
                enumC86404Tm = (EnumC86404Tm) this.A02;
                this.A00 = 3;
                if (setupAlternateRestoreMethods.A00(context, enumC86404Tm, this) == enumC23891Lj9) {
                }
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                RFP rfp = (RFP) this.A03;
                String str2 = ((C54501Qxj) this.A02).A04;
                java.util.Set<String> singleton = str2 != null ? Collections.singleton(str2) : C92365fav.A00;
                C28N c28n = ((RFP) this.A03).A06;
                this.A00 = 1;
                C1M9 A04 = C1G9.A04(this, 1);
                C54275Qsw c54275Qsw = (C54275Qsw) AbstractC213519w.A0o(rfp.A09);
                C65054Vlt.A13(singleton);
                C65054Vlt.A17(c28n, 1);
                HashMap A14 = AnonymousClass001.A14();
                SettableFuture A0h = C5N9.A0h();
                ArrayList A0w2 = AbstractC213719y.A0w(singleton);
                for (String str3 : singleton) {
                    SettableFuture A0h2 = C5N9.A0h();
                    RE9 re9 = new RE9(c54275Qsw, c28n, A0h2, str3, A14);
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str3);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    AbstractC600831q Aw3 = c54275Qsw.A02.Aw3(AbstractC51771PlN.A0I(new C130136gt(), C21571As.A00(uri)), c54275Qsw.A01);
                    Aw3.GgV(new QO8(1, Aw3, c54275Qsw, re9), c54275Qsw.A03);
                    A0w2.add(A0h2);
                }
                C1GT.A04(A0w2).A00(new RunnableC56976SCa(A0h, A14), c54275Qsw.A03);
                C1GT.A0I(new C99450i3t(A04, 4), A0h, rfp.A08);
                A05 = A04.A0E();
                return A05 != enumC23891Lj ? enumC23891Lj : A05;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj15);
                Fragment fragment = (Fragment) this.A01;
                if (fragment.isAdded()) {
                    AbstractC86765dvk.A01(AbstractC213619x.A0A(fragment), (MontageComposerFragmentParams) this.A03, (NavigationTrigger) this.A02, 0);
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj15);
                    ListenableFuture A03 = ((FbUserCheckerImpl) AbstractC213519w.A0l(((AppswitchGatingUtil) this.A03).A02)).A03((FbUserSession) this.A01, null, AppswitchGatingUtil.A06, false);
                    this.A00 = 1;
                    Object A003 = C7FI.A00(A03, this);
                    obj11 = A003;
                    if (A003 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i9 != 1) {
                        if (i9 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj15);
                        return obj;
                    }
                    AnonymousClass054.A01(obj15);
                    obj11 = obj15;
                }
                C97351hEh c97351hEh = (C97351hEh) obj11;
                if (c97351hEh.A00()) {
                    return EnumC53741Qjm.A04;
                }
                List list = c97351hEh.A00;
                if (!list.isEmpty()) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((C97283hDK) it.next()).A01 == C0PC.A0C) {
                            }
                        }
                    }
                    return EnumC53741Qjm.A05;
                }
                C97283hDK c97283hDK = (C97283hDK) AbstractC65056Vlv.A0o(list);
                if ((c97283hDK != null ? c97283hDK.A01 : null) != C0PC.A0N) {
                    return EnumC53741Qjm.A02;
                }
                AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                this.A02 = null;
                this.A00 = 2;
                A05 = AppswitchGatingUtil.A00(fbUserSession, appswitchGatingUtil, this);
                if (A05 != enumC23891Lj) {
                }
                break;
            case 9:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i10 = this.A00;
                try {
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj15);
                        SettableFuture A004 = C36P.A00(AbstractC32166Gq1.A0T(((TravelFolderClickHandlerImplementation) this.A03).A01, 1), (AbstractC62943Fu) this.A02);
                        this.A00 = 1;
                        Object A005 = AbstractC106175Qg.A00(A004, this);
                        obj10 = A005;
                        if (A005 == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj15);
                        obj10 = obj15;
                    }
                    InterfaceC57676Scf interfaceC57676Scf = (InterfaceC57676Scf) ((InterfaceC38707Jnt) obj10).DGc();
                    String E22 = interfaceC57676Scf != null ? interfaceC57676Scf.E22() : null;
                    if (E22 != null) {
                        C395320w c395320w = (C395320w) this.A01;
                        TravelFolderClickHandlerImplementation travelFolderClickHandlerImplementation = (TravelFolderClickHandlerImplementation) this.A03;
                        Context context2 = travelFolderClickHandlerImplementation.A00;
                        RIg rIg = new RIg(context2);
                        Intent A08 = C4NB.A08();
                        A08.putExtra("share_link_url", E22);
                        A08.putExtra("ShareType", "ShareType.urlShare");
                        A08.putExtra("extra_config_ui_model", new BroadcastFlowUIConfigModel());
                        c395320w.element = AbstractC12860nY.A0A(context2, rIg.A00(context2, A08, travelFolderClickHandlerImplementation.A01, false));
                    }
                } catch (Throwable th) {
                    C96084q1.A02("TravelFolderClickHandlerImpl", "Error fetching launch url from server", th);
                }
                return Unit.INSTANCE;
            case 10:
                obj2 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj15);
                    C55109RKs c55109RKs = new C55109RKs(EnumC52173PsX.values()[0], EnumC53868Qls.values()[0], ImmutableList.of((Object) "selectedUsersFbIds"), 1, 0, 30, false);
                    C3F1 A012 = C1EJ.A01();
                    C51907Pnq A02 = C51907Pnq.A02(c55109RKs, this.A03, null, 22);
                    this.A01 = null;
                    this.A00 = 1;
                    Object A006 = C1FN.A00(this, A012, A02);
                    obj9 = A006;
                    if (A006 == obj2) {
                        return obj2;
                    }
                } else {
                    if (i11 != 1) {
                        if (i11 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj15);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj15);
                    obj9 = obj15;
                }
                ShareMomentViewModel shareMomentViewModel = (ShareMomentViewModel) this.A03;
                ImmutableList immutableList = ((RTY) obj9).A01;
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                emit = ShareMomentViewModel.A07(shareMomentViewModel, immutableList, this);
                if (emit == obj2) {
                    return obj2;
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj15);
                    c52593Q0i = (C52593Q0i) this.A02;
                    C3F4 A082 = C1EJ.A08();
                    C65110Vmu c65110Vmu = new C65110Vmu(this.A01, null, 56);
                    this.A03 = c52593Q0i;
                    this.A00 = 1;
                    Object A007 = C1FN.A00(this, A082, c65110Vmu);
                    obj8 = A007;
                    if (A007 == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c52593Q0i = (C52593Q0i) this.A03;
                    AnonymousClass054.A01(obj15);
                    obj8 = obj15;
                }
                Typeface typeface = (Typeface) obj8;
                if (typeface == null) {
                    typeface = Typeface.DEFAULT;
                }
                c52593Q0i.A02 = typeface;
                TextPaint textPaint = c52593Q0i.A03;
                textPaint.setTypeface(typeface);
                textPaint.getFontMetrics(c52593Q0i.A01);
                if (c52593Q0i.isLaidOut()) {
                    C52593Q0i.A00(c52593Q0i);
                }
                c52593Q0i.invalidate();
                return Unit.INSTANCE;
            case 12:
                RL7 rl7 = (RL7) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj15);
                REL rel = (REL) this.A03;
                EnumC53703Qj6 enumC53703Qj6 = (EnumC53703Qj6) this.A01;
                if (REL.A00(rel, enumC53703Qj6)) {
                    RRD rrd = (RRD) rel.A01.invoke();
                    C65054Vlt.A13(rl7);
                    ArrayList A008 = RL7.A00(rl7);
                    ArrayList A0w3 = AbstractC213719y.A0w(A008);
                    Iterator it2 = A008.iterator();
                    while (it2.hasNext()) {
                        A0w3.add(((C56251RrL) it2.next()).A01.A00);
                    }
                    String A0W = AbstractC213619x.A0W();
                    String str4 = rl7.A01;
                    String str5 = rl7.A03;
                    String str6 = str5;
                    if (str5 == null) {
                        str6 = "";
                    }
                    String str7 = rl7.A02;
                    List list2 = rl7.A04;
                    ArrayList A0w4 = AbstractC213719y.A0w(list2);
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        A0w4.add(((InterfaceC57545SaL) it3.next()).C9u());
                    }
                    boolean z2 = rl7.A05;
                    C65054Vlt.A13(str7);
                    C65054Vlt.A0v(str4);
                    SendToManyEditedList sendToManyEditedList = new SendToManyEditedList();
                    sendToManyEditedList.A01 = str7;
                    sendToManyEditedList.A02 = str5;
                    sendToManyEditedList.A00 = str4;
                    sendToManyEditedList.A03 = A0w4;
                    sendToManyEditedList.A04 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    SendToManyListDraftKind.Edit edit = new SendToManyListDraftKind.Edit();
                    edit.A00 = sendToManyEditedList;
                    edit.A01 = enumC53703Qj6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    SendToManyListDraft A032 = new SendToManyListDraft(edit, A0W, str4, str6, A0w3, null, A0w3).A03(rrd.A05.DZw(), rel.A03);
                    Function1 function1 = rel.A04;
                    SendToManyFlowState sendToManyFlowState = rrd.A02;
                    C65054Vlt.A13(A032);
                    SendToManyListScreen.Sheet sheet = new SendToManyListScreen.Sheet();
                    sheet.A00 = A032;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A01 = SendToManyFlowState.A01(null, sendToManyFlowState, sheet, null, null, null, null, null, 8063, false, false, false, false, false);
                    function1.invoke(A01);
                }
                return Unit.INSTANCE;
            case 13:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj15);
                Context context3 = (Context) this.A01;
                File file2 = (File) this.A02;
                try {
                    C65054Vlt.A13(context3);
                    C65054Vlt.A14(file2);
                    return AbstractC51770PlM.A0k(file2).A00().A00(context3);
                } catch (Exception e) {
                    C15700sj.A0O("SendToManyCameraLauncher", e, "Could not share the capture file with the camera");
                    return null;
                }
            case 14:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj15);
                    C54357Quo c54357Quo = (C54357Quo) this.A03;
                    C3F1 c3f1 = c54357Quo.A07;
                    C52222PtN A033 = C52222PtN.A03(c54357Quo, null, 36);
                    this.A00 = 1;
                    Object A009 = C1FN.A00(this, c3f1, A033);
                    obj6 = A009;
                    if (A009 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i13 != 1) {
                        if (i13 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        file = (File) this.A02;
                        AnonymousClass054.A01(obj15);
                        obj7 = obj15;
                        if (obj7 != null) {
                            file.delete();
                            function0 = ((C54357Quo) this.A03).A04;
                            function0.invoke();
                            return Unit.INSTANCE;
                        }
                        C54357Quo c54357Quo2 = (C54357Quo) this.A03;
                        c54357Quo2.A03 = file;
                        if (!c54357Quo2.A02.A00(obj7)) {
                            ((C54357Quo) this.A03).A03 = null;
                            file.delete();
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj15);
                    obj6 = obj15;
                }
                File file3 = (File) obj6;
                C54357Quo c54357Quo3 = (C54357Quo) this.A03;
                if (file3 == null) {
                    function0 = c54357Quo3.A05;
                    function0.invoke();
                    return Unit.INSTANCE;
                }
                C3F1 c3f12 = c54357Quo3.A07;
                SMl sMl = new SMl(this.A01, c54357Quo3, file3, (C4I3) null, 13);
                this.A02 = file3;
                this.A00 = 2;
                Object A0010 = C1FN.A00(this, c3f12, sMl);
                if (A0010 != enumC23891Lj3) {
                    file = file3;
                    obj7 = A0010;
                    if (obj7 != null) {
                    }
                }
                return enumC23891Lj3;
            case 15:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj15);
                    C52222PtN.A04(this.A03, interfaceC27704DxS, 37);
                    InterfaceC27615Dvv interfaceC27615Dvv = Q61.A03((Q61) this.A03).A0O;
                    C57193SKk c57193SKk = new C57193SKk(this.A01, this.A03, 4);
                    this.A02 = null;
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c57193SKk, this) == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                }
                throw new C0T3();
            case 16:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 == 0) {
                    AnonymousClass054.A01(obj15);
                    Q61 q61 = (Q61) this.A03;
                    SendToManyPress sendToManyPress = q61.A09;
                    if (sendToManyPress == null) {
                        C65054Vlt.A1C("press");
                        throw C0PS.createAndThrow();
                    }
                    Context context4 = (Context) this.A02;
                    FbUserSession fbUserSession2 = q61.A01;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    REK rek = (REK) this.A01;
                    this.A00 = 1;
                    Object A0011 = SendToManyPress.A00(context4, fbUserSession2, rek, sendToManyPress, this, new C57945Sh3(15, rek, fbUserSession2, sendToManyPress));
                    obj5 = A0011;
                    if (A0011 == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                } else {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    obj5 = obj15;
                }
                ST9 st9 = (ST9) obj5;
                C56245RrF c56245RrF = C56245RrF.A00;
                if (st9 == c56245RrF) {
                    Q61.A0D((Q61) this.A03, ((REK) this.A01).A01.A00);
                }
                Q61 q612 = (Q61) this.A03;
                Context context5 = q612.getContext();
                if (context5 != null && !q612.mRemoving && (activity = q612.getActivity()) != null && !activity.isFinishing() && !C65054Vlt.areEqual(st9, c56245RrF)) {
                    if (st9 instanceof C56244RrE) {
                        C55046RHs c55046RHs = (C55046RHs) AbstractC213519w.A0l(q612.A0Y);
                        STA sta = ((C56244RrE) st9).A00;
                        FbUserSession fbUserSession3 = q612.A01;
                        if (fbUserSession3 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        c55046RHs.A00(context5, fbUserSession3, sta);
                    } else {
                        if (!C65054Vlt.areEqual(st9, C56246RrG.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        Q61.A0C(q612);
                    }
                }
                return Unit.INSTANCE;
            case 17:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj15);
                SendToManyMediaIntake sendToManyMediaIntake = (SendToManyMediaIntake) this.A03;
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) this.A02;
                String str8 = galleryMediaItem.A0C;
                return (str8 != null && str8.startsWith("video/") && ((C87094e1y) AbstractC213519w.A0l(sendToManyMediaIntake.A06)).A04(fbUserSession4, ((C7K7) AbstractC213519w.A0l(sendToManyMediaIntake.A05)).AvL(galleryMediaItem.A07))) ? EnumC53723QjT.A03 : EnumC53723QjT.A02;
            case 18:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                A05 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                List list3 = (List) this.A01;
                Object obj16 = this.A03;
                ArrayList A0w5 = AbstractC213719y.A0w(list3);
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w5, C51907Pnq.A02(it4.next(), obj16, null, 41), interfaceC27704DxS2);
                }
                this.A02 = null;
                this.A00 = 1;
                obj2 = C2K6.A00(A0w5, this);
                if (obj2 != A05) {
                    return obj2;
                }
                break;
            case 19:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A02;
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i17 = this.A00;
                i2 = 1;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                List list4 = (List) this.A01;
                Object obj17 = this.A03;
                A0w = AbstractC213719y.A0w(list4);
                Iterator it5 = list4.iterator();
                while (it5.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w, C51907Pnq.A02(it5.next(), obj17, null, 44), interfaceC27704DxS3);
                }
                this.A02 = null;
                this.A00 = i2;
                obj2 = C2K6.A00(A0w, this);
                if (obj2 == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                break;
            case 20:
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A02;
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i18 = this.A00;
                i2 = 1;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                List list5 = (List) this.A01;
                Object obj18 = this.A03;
                A0w = AbstractC213719y.A0w(list5);
                Iterator it6 = list5.iterator();
                while (it6.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w, C51907Pnq.A02(it6.next(), obj18, null, 46), interfaceC27704DxS4);
                }
                this.A02 = null;
                this.A00 = i2;
                obj2 = C2K6.A00(A0w, this);
                if (obj2 == enumC23891Lj4) {
                }
                break;
            case 21:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 == 0) {
                    AnonymousClass054.A01(obj15);
                    sln = new SLN();
                    C51907Pnq A022 = C51907Pnq.A02(this.A01, this.A02, null, 48);
                    this.A03 = sln;
                    this.A00 = 1;
                    Object A0012 = C1FN.A00(this, sln, A022);
                    obj4 = A0012;
                    if (A0012 == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    sln = (SLN) this.A03;
                    AnonymousClass054.A01(obj15);
                    obj4 = obj15;
                }
                return AbstractC166118Or.A11(obj4, sln.A00);
            case 22:
                InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                List list6 = (List) this.A01;
                Object obj19 = this.A02;
                ArrayList A0w6 = AbstractC213719y.A0w(list6);
                Iterator it7 = list6.iterator();
                while (it7.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w6, new SMl(it7.next(), obj19, (C4I3) null, 21), interfaceC27704DxS5);
                }
                this.A03 = null;
                this.A00 = 1;
                obj2 = C2K6.A00(A0w6, this);
                if (obj2 == enumC23891Lj15) {
                    return enumC23891Lj15;
                }
                break;
            case 23:
                InterfaceC27704DxS interfaceC27704DxS6 = (InterfaceC27704DxS) this.A02;
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i21 = this.A00;
                i2 = 1;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                List list7 = (List) this.A01;
                Object obj20 = this.A03;
                A0w = AbstractC213719y.A0w(list7);
                Iterator it8 = list7.iterator();
                while (it8.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w, C51907Pnq.A02(it8.next(), obj20, null, 51), interfaceC27704DxS6);
                }
                this.A02 = null;
                this.A00 = i2;
                obj2 = C2K6.A00(A0w, this);
                if (obj2 == enumC23891Lj4) {
                }
                break;
            case 24:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj15);
                ROO roo = (ROO) this.A03;
                C54333Qu6 c54333Qu6 = (C54333Qu6) this.A02;
                Context context6 = (Context) this.A01;
                this.A00 = 1;
                if (C1F3.A00(this, new SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2(context6, c54333Qu6, roo, null)) == enumC23891Lj16) {
                    return enumC23891Lj16;
                }
                return Unit.INSTANCE;
            case 25:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                ROO roo2 = (ROO) this.A03;
                long parseLong = Long.parseLong(((C54333Qu6) this.A02).A05);
                this.A00 = 1;
                obj2 = ROO.A00(roo2, this, parseLong);
                if (obj2 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                break;
            case 26:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                Function3 function3 = ((C55272RUk) this.A03).A01;
                Object obj21 = this.A01;
                Object obj22 = this.A02;
                this.A00 = 1;
                obj2 = function3.invoke(obj21, obj22, this);
                if (obj2 == enumC23891Lj17) {
                    return enumC23891Lj17;
                }
                break;
            case 27:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj15);
                sw2 = (SW2) this.A02;
                S7a s7a = (S7a) this.A03;
                str = s7a.A03;
                byte[] bArr3 = (byte[]) this.A01;
                interfaceC91543fMz = s7a.A01;
                this.A00 = 1;
                bitmap = null;
                bArr2 = bArr3;
                break;
            case 28:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i26 = this.A00;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj15);
                sw2 = (SW2) this.A02;
                bitmap = (Bitmap) ((C58792yF) this.A01).element;
                str = ((S7Y) this.A03).A02;
                interfaceC91543fMz = null;
                this.A00 = 1;
                bArr2 = null;
                break;
            case 29:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i27 = this.A00;
                try {
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj15);
                        SettableFuture A013 = ((C20714AFn) AbstractC213519w.A0l(((StickerAssetFetcher) this.A03).A01)).A01((FbUserSession) this.A01, ((Sticker) this.A02).A0F);
                        this.A00 = 1;
                        Object A0013 = AbstractC106175Qg.A00(A013, this);
                        obj3 = A0013;
                        if (A0013 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj15);
                        obj3 = obj15;
                    }
                    Sticker sticker = (Sticker) obj3;
                    C65054Vlt.A13(sticker);
                    C56664Rze c56664Rze = new C56664Rze();
                    c56664Rze.A00 = sticker;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c56664Rze;
                } catch (Exception unused2) {
                    C5N9.A1X(this);
                    return C56665Rzf.A00;
                }
            case 30:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj15);
                byte[] bArr4 = ((C54337QuB) this.A01).A05;
                if (bArr4 != null) {
                    bArr = Arrays.copyOf(bArr4, bArr4.length);
                    C65054Vlt.A0r(bArr);
                } else {
                    bArr = null;
                }
                if (bArr == null) {
                    String path = ((C54337QuB) this.A01).A01.getPath();
                    if (path != null) {
                        File A0F = AnonymousClass001.A0F(path);
                        if (A0F.isFile()) {
                            long length2 = A0F.length();
                            if (1 <= length2 && length2 < 8388609) {
                                FileInputStream fileInputStream = new FileInputStream(A0F);
                                try {
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    byte[] bArr5 = new byte[8192];
                                    while (true) {
                                        int read = fileInputStream.read(bArr5);
                                        if (read < 0) {
                                            bArr = byteArrayOutputStream.toByteArray();
                                            C65054Vlt.A16(bArr);
                                            if (bArr.length == 0) {
                                                bArr = null;
                                            }
                                            fileInputStream.close();
                                        } else if (byteArrayOutputStream.size() + read > 8388608) {
                                            fileInputStream.close();
                                        } else {
                                            byteArrayOutputStream.write(bArr5, 0, read);
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                    }
                    bArr = null;
                }
                enumC23891Lj2 = null;
                if (bArr != null && 1 <= (length = bArr.length) && length < 8388609) {
                    return AbstractC51770PlM.A0l((C13X) this.A02).A0E(bArr).get();
                }
                return enumC23891Lj2;
            case 31:
                enumC23891Lj = EnumC23891Lj.A02;
                int i28 = this.A00;
                i = 1;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                StatusReplyMessageSendBinder statusReplyMessageSendBinder = (StatusReplyMessageSendBinder) this.A03;
                C28N A0l = AbstractC51770PlM.A0l((C13X) this.A01);
                String str9 = ((SendTamXMAMessageParams) this.A02).A0L;
                this.A00 = i;
                A05 = statusReplyMessageSendBinder.A05(A0l, str9, this);
                if (A05 != enumC23891Lj) {
                }
                break;
            case 32:
                enumC23891Lj = EnumC23891Lj.A02;
                int i29 = this.A00;
                i = 1;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj15);
                    return obj;
                }
                AnonymousClass054.A01(obj15);
                StatusReplyMessageSendBinder statusReplyMessageSendBinder2 = (StatusReplyMessageSendBinder) this.A03;
                C28N A0l2 = AbstractC51770PlM.A0l((C13X) this.A01);
                String str92 = ((SendTamXMAMessageParams) this.A02).A0L;
                this.A00 = i;
                A05 = statusReplyMessageSendBinder2.A05(A0l2, str92, this);
                if (A05 != enumC23891Lj) {
                }
                break;
            case 33:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                obj2 = EnumC23891Lj.A02;
                int i30 = this.A00;
                if (i30 == 0) {
                    AnonymousClass054.A01(obj15);
                    C54128QqR c54128QqR = ((S0T) this.A03).A00;
                    this.A01 = interfaceC27419DsN;
                    this.A00 = 1;
                    C54207Qrn c54207Qrn = c54128QqR.A01;
                    try {
                        RAQ raq = (RAQ) AbstractC21971Cx.A07(c54207Qrn.A00, 1, 164605);
                        ImmutableList immutableList2 = raq.A00;
                        obj15 = immutableList2;
                        if (immutableList2 == null) {
                            ImmutableList A0014 = c54207Qrn.A02.A00();
                            raq.A00 = ImmutableList.copyOf((Collection) A0014);
                            obj15 = A0014;
                            break;
                        }
                    } catch (IOException unused3) {
                        obj15 = C92368fay.A00;
                        break;
                    }
                } else {
                    if (i30 != 1) {
                        if (i30 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj15);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj15);
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                emit = interfaceC27419DsN.emit(obj15, this);
                if (emit == obj2) {
                }
                return Unit.INSTANCE;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj15);
                InterfaceC80464c4N interfaceC80464c4N = ((QuS) this.A03).A01;
                if (interfaceC80464c4N != null) {
                    AbstractC65461Vsz.A00((C65456Vsu) this.A01, C65479VtH.A02, interfaceC80464c4N);
                }
                ((C54560Qyu) this.A02).A00();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMl(SendToManyChatMapper sendToManyChatMapper, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = list;
        switch (i) {
            case 18:
            case 19:
            case 20:
                this.A03 = sendToManyChatMapper;
                break;
            default:
                this.A02 = sendToManyChatMapper;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMl(Context context, C54333Qu6 c54333Qu6, ROO roo, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = roo;
        if (24 - i != 0) {
            this.A01 = context;
            this.A02 = c54333Qu6;
        } else {
            this.A02 = c54333Qu6;
            this.A01 = context;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMl(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMl(Object obj, Object obj2, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMl(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
