package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.bnz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79581bnz implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C79581bnz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        AnonymousClass973 anonymousClass973;
        C1836290w c1836290w;
        FbUserSession fbUserSession;
        Context context;
        Fragment fragment;
        Context context2;
        ZC3 zc3;
        switch (this.$t) {
            case 0:
                ZC3 zc32 = (ZC3) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                anonymousClass973 = new AnonymousClass973();
                c1836290w = new C1836290w();
                fbUserSession = zc32.A04;
                context = zc32.A01;
                fragment = zc32.A02;
                zc3 = zc32;
                break;
            case 1:
                C77668bHP c77668bHP = (C77668bHP) this.A00;
                C88074ah A04 = C77668bHP.A04(c77668bHP);
                context2 = c77668bHP.A00;
                return AbstractC63723Jl.A01(context2, A04);
            case 2:
                return C77668bHP.A0I((C77668bHP) this.A00);
            case 3:
                AnonymousClass979 anonymousClass979 = new AnonymousClass979();
                C77664bHL c77664bHL = (C77664bHL) this.A00;
                anonymousClass979.A01(c77664bHL.A03);
                anonymousClass979.A04 = MontageComposerActivity.class;
                return anonymousClass979.A00(c77664bHL.A04);
            case 4:
                ZC2 zc2 = (ZC2) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                anonymousClass973 = new AnonymousClass973();
                fbUserSession = zc2.A02;
                context = zc2.A00;
                fragment = zc2.A01;
                c1836290w = (C1836290w) AbstractC213519w.A0l(zc2.A03);
                zc3 = zc2;
                break;
            case 5:
                ZC4 zc4 = (ZC4) this.A00;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                anonymousClass973 = new AnonymousClass973();
                fbUserSession = zc4.A04;
                context = zc4.A00;
                fragment = zc4.A02;
                c1836290w = zc4.A0D;
                zc3 = zc4;
                break;
            case 6:
                Object DrS = ((InterfaceC07450cF) this.A00).DrS();
                if (DrS == null) {
                    throw AnonymousClass001.A0Q();
                }
                return DrS;
            case 7:
                return this.A00;
            case 8:
                return EnumC73434Zr6.STABLE;
            case 9:
                return C6eu.A00((Context) this.A00);
            case 10:
            case 11:
            default:
                return new C139356yA((Context) this.A00);
            case 12:
                AnonymousClass979 anonymousClass9792 = new AnonymousClass979();
                C77667bHO c77667bHO = (C77667bHO) this.A00;
                anonymousClass9792.A01(c77667bHO.A02);
                anonymousClass9792.A04 = MontageComposerActivity.class;
                return anonymousClass9792.A00(c77667bHO.A03);
            case 13:
                return AbstractC57802wV.A02(17482);
        }
        ThreadKey threadKey = zc3.A0l;
        return AnonymousClass974.A00(context, c1836290w.A02(context, threadKey, zc3.A1Z() ? null : BaseXappComposerConfigurationFactory.A24), fragment, fbUserSession, threadKey, anonymousClass973);
    }
}
