package com.facebook.messaging.avatar.plugins.dataload.thread;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.Bl7;
import X.C04R;
import X.C0BS;
import X.C13Y;
import X.C1856199o;
import X.C1EJ;
import X.C1FN;
import X.C23859Bq0;
import X.C23931BrG;
import X.C3F1;
import X.C4I3;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC24236BxK;
import X.InterfaceC102348j4H;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.avatar.plugins.dataload.thread.AvatarInThreadDataLoad$subscribe$1", f = "AvatarInThreadDataLoad.kt", l = {128, 150}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class AvatarInThreadDataLoad$subscribe$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public Object L$0;
    public boolean Z$0;
    public boolean Z$1;
    public int label;
    public final /* synthetic */ AvatarInThreadDataLoad this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AvatarInThreadDataLoad$subscribe$1(AvatarInThreadDataLoad avatarInThreadDataLoad, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = avatarInThreadDataLoad;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new AvatarInThreadDataLoad$subscribe$1(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new AvatarInThreadDataLoad$subscribe$1(this.this$0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0185, code lost:
    
        if (X.AbstractC213719y.A0U(r8.A02).COS(r7.prefKey, 0) >= com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A07(), 36598575971176783L)) goto L47;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AbstractC213619x.A1P(obj);
            AvatarConfigRepository avatarConfigRepository = (AvatarConfigRepository) this.this$0.A05.DrS();
            this.label = 1;
            A01 = avatarConfigRepository.A01(this);
            if (A01 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
            A01 = ((C0BS) obj).value;
        }
        if (A01 instanceof C04R) {
            A01 = null;
        }
        boolean A1L = C65054Vlt.A1L(A01);
        boolean A00 = ((C1856199o) this.this$0.A06.DrS()).A00();
        AvatarInThreadDataLoad avatarInThreadDataLoad = this.this$0;
        Boolean valueOf = Boolean.valueOf(A1L);
        boolean z = false;
        if (A00) {
            C1856199o c1856199o = (C1856199o) avatarInThreadDataLoad.A06.DrS();
            if (c1856199o.A02()) {
                EnumC24236BxK enumC24236BxK = EnumC24236BxK.A05;
                C13Y c13y = c1856199o.A02;
                if (AbstractC213719y.A0U(c13y).COS(enumC24236BxK.prefKey, 0L) < 3 && AbstractC213719y.A0U(c13y).COS(enumC24236BxK.tsPrefKey, 0L) + 86400000 < Calendar.getInstance().getTimeInMillis()) {
                    z = true;
                }
            }
        }
        boolean z2 = false;
        if (A00) {
            C1856199o c1856199o2 = (C1856199o) this.this$0.A06.DrS();
            ThreadKey threadKey = this.this$0.A09;
            if (c1856199o2.A02()) {
                EnumC24236BxK enumC24236BxK2 = EnumC24236BxK.A04;
                C13Y c13y2 = c1856199o2.A02;
                if (enumC24236BxK2.A01(threadKey, AbstractC213719y.A0U(c13y2)) + 86400000 < Calendar.getInstance().getTimeInMillis() && enumC24236BxK2.A02(threadKey, AbstractC213719y.A0U(c13y2)) < 3 && AbstractC213719y.A0U(c13y2).COS(enumC24236BxK2.prefKey, 0L) < 3) {
                    z2 = true;
                }
            }
        }
        boolean A02 = ((C23859Bq0) this.this$0.A07.DrS()).A02(this.this$0.A09);
        boolean z3 = AbstractC213719y.A0U(((C23859Bq0) this.this$0.A07.DrS()).A02).COS(EnumC24236BxK.A09.prefKey, 0L) < 6;
        C23859Bq0 c23859Bq0 = (C23859Bq0) this.this$0.A07.DrS();
        ThreadKey threadKey2 = this.this$0.A09;
        EnumC24236BxK enumC24236BxK3 = EnumC24236BxK.A02;
        boolean z4 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100994604708L) && (enumC24236BxK3.A01(threadKey2, AbstractC213719y.A0U(c23859Bq0.A02)) + MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A07(), 36598575971242320L) < Calendar.getInstance().getTimeInMillis());
        avatarInThreadDataLoad.A00 = new Bl7(valueOf, z, z2, A02, z3, z4, false, false, false, false, false);
        C3F1 A07 = C1EJ.A07(false);
        C23931BrG c23931BrG = new C23931BrG(this.this$0, null, 71);
        this.L$0 = null;
        this.Z$0 = A1L;
        this.Z$1 = A00;
        this.label = 2;
        if (C1FN.A00(this, A07, c23931BrG) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }
}
