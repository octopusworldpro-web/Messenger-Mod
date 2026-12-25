package com.facebook.messaging.composer.quickreply.p2bpersistentmenu;

import X.A79;
import X.AbstractC213519w;
import X.AbstractC32170Gq7;
import X.AbstractC32173GqB;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC85504Ou;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1G9;
import X.C4I3;
import X.C57915SgZ;
import X.C58462Spz;
import X.C60293Tg4;
import X.C60307TgI;
import X.C61432U8w;
import X.C92368fay;
import X.C92513fdq;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1", f = "P2BPersistentMenuItemRepositoryImpl.kt", l = {SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER, 100, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 114}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $pageId;
    public final /* synthetic */ C61432U8w $view;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ P2BPersistentMenuItemRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1(C61432U8w c61432U8w, P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.this$0 = p2BPersistentMenuItemRepositoryImpl;
        this.$view = c61432U8w;
        this.$pageId = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1(this.$view, this.this$0, c4i3, this.$pageId);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((P2BPersistentMenuItemRepositoryImpl$fetchPersistentMenuItems$job$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b9  */
    /* JADX WARN: Type inference failed for: r0v20, types: [X.GqB] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C60293Tg4 c60293Tg4;
        int i;
        C60307TgI c60307TgI;
        P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl;
        C61432U8w c61432U8w;
        C60307TgI c60307TgI2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            AbstractC32170Gq7 abstractC32170Gq7 = C60293Tg4.A00;
            c60293Tg4 = new C60293Tg4(P2BPersistentMenuItemRepositoryImpl.A00(this.this$0));
            C61432U8w c61432U8w2 = this.$view;
            long j = this.$pageId;
            this.L$0 = c60293Tg4;
            this.label = 1;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
            C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
            A79 A01 = c60293Tg4.A01(null, j);
            A01.A00(new C58462Spz(c92513fdq, 6));
            c61432U8w2.A08 = A01;
            obj = c92513fdq.A00();
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    i = this.I$0;
                    c61432U8w = (C61432U8w) this.L$3;
                    p2BPersistentMenuItemRepositoryImpl = (P2BPersistentMenuItemRepositoryImpl) this.L$2;
                    ?? r0 = (AbstractC32173GqB) this.L$1;
                    AnonymousClass054.A01(obj);
                    c60307TgI2 = r0;
                    P2BPersistentMenuItemRepositoryImpl.A06(c61432U8w, p2BPersistentMenuItemRepositoryImpl, (List) obj);
                    if (c60307TgI2.resultSet.getBoolean(0, 2)) {
                        InterfaceC27418DsM A00 = AbstractC85504Ou.A00(P2BPersistentMenuItemRepositoryImpl.A00(this.this$0), "get_messenger_shopping_cart_status");
                        C57915SgZ c57915SgZ = new C57915SgZ(this.this$0, this.$view, 8);
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = i;
                        this.label = 4;
                        if (A00.collect(c57915SgZ, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                i = this.I$0;
                AnonymousClass054.A01(obj);
                c60307TgI = (C60307TgI) obj;
                if (c60307TgI != null || AbstractC213519w.A03(c60307TgI) == 0) {
                    P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl2 = this.this$0;
                    C61432U8w c61432U8w3 = this.$view;
                    c61432U8w3.A09 = null;
                    P2BPersistentMenuItemRepositoryImpl.A06(c61432U8w3, p2BPersistentMenuItemRepositoryImpl2, C92368fay.A00);
                    return Unit.INSTANCE;
                }
                p2BPersistentMenuItemRepositoryImpl = this.this$0;
                c61432U8w = this.$view;
                this.L$0 = null;
                this.L$1 = c60307TgI;
                this.L$2 = p2BPersistentMenuItemRepositoryImpl;
                this.L$3 = c61432U8w;
                this.I$0 = i;
                this.label = 3;
                obj = P2BPersistentMenuItemRepositoryImpl.A03(c60307TgI, c61432U8w, p2BPersistentMenuItemRepositoryImpl, this);
                c60307TgI2 = c60307TgI;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                P2BPersistentMenuItemRepositoryImpl.A06(c61432U8w, p2BPersistentMenuItemRepositoryImpl, (List) obj);
                if (c60307TgI2.resultSet.getBoolean(0, 2)) {
                }
                return Unit.INSTANCE;
            }
            c60293Tg4 = (C60293Tg4) this.L$0;
            AnonymousClass054.A01(obj);
        }
        int A002 = AnonymousClass001.A00(obj);
        if (A002 == 0) {
            C61432U8w c61432U8w4 = this.$view;
            long j2 = this.$pageId;
            this.L$0 = null;
            this.I$0 = A002;
            this.label = 2;
            obj = P2BPersistentMenuItemRepositoryImpl.A02(c60293Tg4, c61432U8w4, this, j2);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            i = 0;
            c60307TgI = (C60307TgI) obj;
            if (c60307TgI != null) {
            }
            P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl22 = this.this$0;
            C61432U8w c61432U8w32 = this.$view;
            c61432U8w32.A09 = null;
            P2BPersistentMenuItemRepositoryImpl.A06(c61432U8w32, p2BPersistentMenuItemRepositoryImpl22, C92368fay.A00);
        }
        return Unit.INSTANCE;
    }
}
