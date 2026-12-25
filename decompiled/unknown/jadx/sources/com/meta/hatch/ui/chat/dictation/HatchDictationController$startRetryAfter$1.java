package com.meta.hatch.ui.chat.dictation;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C86540drL;
import X.C89534em9;
import X.EnumC23891Lj;
import X.EnumC84127dB8;
import X.InterfaceC102348j4H;
import X.InterfaceC71235Yex;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.hatch.ui.chat.dictation.HatchDictationController$startRetryAfter$1", f = "HatchDictationController.kt", l = {FilterIds.ABU_DHABI}, m = "invokeSuspend", v = 2)
/* loaded from: classes15.dex */
public final class HatchDictationController$startRetryAfter$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $attempt;
    public final /* synthetic */ C86540drL $capture;
    public final /* synthetic */ long $connectionGeneration;
    public final /* synthetic */ EnumC84127dB8 $error;
    public final /* synthetic */ String $failure;
    public final /* synthetic */ InterfaceC71235Yex $services;
    public final /* synthetic */ Function1 $wait;
    public int label;
    public final /* synthetic */ C89534em9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchDictationController$startRetryAfter$1(InterfaceC71235Yex interfaceC71235Yex, C86540drL c86540drL, C89534em9 c89534em9, EnumC84127dB8 enumC84127dB8, String str, C4I3 c4i3, Function1 function1, int i, long j) {
        super(2, c4i3);
        this.$wait = function1;
        this.this$0 = c89534em9;
        this.$capture = c86540drL;
        this.$services = interfaceC71235Yex;
        this.$attempt = i;
        this.$failure = str;
        this.$error = enumC84127dB8;
        this.$connectionGeneration = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function1 function1 = this.$wait;
        C89534em9 c89534em9 = this.this$0;
        C86540drL c86540drL = this.$capture;
        InterfaceC71235Yex interfaceC71235Yex = this.$services;
        int i = this.$attempt;
        return new HatchDictationController$startRetryAfter$1(interfaceC71235Yex, c86540drL, c89534em9, this.$error, this.$failure, c4i3, function1, i, this.$connectionGeneration);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchDictationController$startRetryAfter$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                Function1 function1 = this.$wait;
                this.label = 1;
                if (function1.invoke(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            C89534em9 c89534em9 = this.this$0;
            C86540drL c86540drL = this.$capture;
            InterfaceC71235Yex interfaceC71235Yex = this.$services;
            int i2 = this.$attempt;
            C89534em9.A07(interfaceC71235Yex, c86540drL, c89534em9, this.$error, this.$failure, i2, this.$connectionGeneration);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("HatchDictationController", "reconnect failed to start", e2);
            C89534em9.A0H(this.$capture, this.this$0, EnumC84127dB8.A02, "connect_failure", null);
        }
        return Unit.INSTANCE;
    }
}
