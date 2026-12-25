package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.eUS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88489eUS implements InterfaceC44515MdC {
    public final /* synthetic */ C86537drI A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ C395320w A02;
    public final /* synthetic */ C58792yF A03;

    public C88489eUS(C86537drI c86537drI, Function0 function0, C395320w c395320w, C58792yF c58792yF) {
        this.A00 = c86537drI;
        this.A03 = c58792yF;
        this.A02 = c395320w;
        this.A01 = function0;
    }

    @Override // X.InterfaceC44515MdC
    public void Fgb(KGz kGz, String str) {
        C86537drI c86537drI = this.A00;
        if (c86537drI.A05 || !str.equals(c86537drI.A0G)) {
            return;
        }
        this.A03.element = kGz;
        this.A02.element = true;
        c86537drI.A09.A02.remove(this);
        c86537drI.A00 = null;
        this.A01.invoke();
    }
}
