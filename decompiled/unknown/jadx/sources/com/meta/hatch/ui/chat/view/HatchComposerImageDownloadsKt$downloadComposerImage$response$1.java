package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C75749aWg;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC31918Gkl;
import com.facebook.tigon.iface.TigonRequest;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchComposerImageDownloadsKt$downloadComposerImage$response$1", f = "HatchComposerImageDownloads.kt", l = {78}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchComposerImageDownloadsKt$downloadComposerImage$response$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $maxBytes;
    public final /* synthetic */ InterfaceC31918Gkl $requests;
    public final /* synthetic */ long $timeoutMs;
    public final /* synthetic */ String $url;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchComposerImageDownloadsKt$downloadComposerImage$response$1(InterfaceC31918Gkl interfaceC31918Gkl, String str, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.$requests = interfaceC31918Gkl;
        this.$url = str;
        this.$maxBytes = j;
        this.$timeoutMs = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchComposerImageDownloadsKt$downloadComposerImage$response$1(this.$requests, this.$url, c4i3, this.$maxBytes, this.$timeoutMs);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchComposerImageDownloadsKt$downloadComposerImage$response$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        InterfaceC31918Gkl interfaceC31918Gkl = this.$requests;
        C75749aWg c75749aWg = new C75749aWg(this.$url, TigonRequest.GET, null, C5NB.A17("Accept", "image/*", C02460Cn.A00("Sec-Fetch-Dest", "image")), null, this.$maxBytes, this.$timeoutMs, false, false, true);
        this.label = 1;
        Object AuT = interfaceC31918Gkl.AuT(c75749aWg, this);
        return AuT == enumC23891Lj ? enumC23891Lj : AuT;
    }
}
