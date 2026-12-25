package com.facebook.gemstone.messaging.accesstokenstore;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C22585BFv;
import X.C46848NbT;
import X.C4I3;
import X.C50628PGo;
import X.C57822wX;
import X.C59412zN;
import X.C65091VmZ;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC12850nX;
import X.InterfaceC51367PeU;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.gemstone.messaging.accesstokenstore.GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1", f = "GemstoneAccessTokenStoreInternal.kt", l = {431, 433}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $accessToken;
    public final /* synthetic */ String $viewerId;
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public int label;
    public final /* synthetic */ C46848NbT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1(C46848NbT c46848NbT, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c46848NbT;
        this.$viewerId = str;
        this.$accessToken = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1(this.this$0, this.$viewerId, this.$accessToken, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0109, code lost:
    
        if (r14.$accessToken.length() <= 0) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0056 A[Catch: all -> 0x008e, CancellationException -> 0x00c2, TRY_ENTER, TryCatch #2 {CancellationException -> 0x00c2, all -> 0x008e, blocks: (B:7:0x0088, B:8:0x008b, B:16:0x0056, B:21:0x0070, B:22:0x0073, B:46:0x006d), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0073 A[Catch: all -> 0x008e, CancellationException -> 0x00c2, TryCatch #2 {CancellationException -> 0x00c2, all -> 0x008e, blocks: (B:7:0x0088, B:8:0x008b, B:16:0x0056, B:21:0x0070, B:22:0x0073, B:46:0x006d), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0129  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0085 -> B:8:0x008b). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC51367PeU interfaceC51367PeU;
        long j;
        int i;
        String id;
        int i2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0H("GemstoneAccessTokenStoreInternal", C0PJ.A0l("Error fetching dating access token (attempt ", ")", i2), th);
            ((InterfaceC12850nX) C57822wX.A01(21)).softReport("GemstoneAccessTokenStore", "Dating access token fetch threw", th);
            interfaceC51367PeU = null;
        }
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            AbstractC213619x.A1O(this.this$0.A05);
            C22585BFv.A00();
            i = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622923405723106L);
            j = AnonymousClass001.A04(((C65091VmZ) this.this$0.A02).invoke());
            interfaceC51367PeU = null;
            if (i >= 0) {
                i2 = 0;
                if (j <= 0) {
                }
            }
            if (interfaceC51367PeU != null) {
            }
            if (interfaceC51367PeU != null) {
            }
            if (id != null) {
            }
            if (this.$viewerId.length() > 0) {
            }
            C15700sj.A0F("GemstoneAccessTokenStoreInternal", C0PJ.A1Y("Dating access token unavailable: gemstoneViewer=null (timeout or null fetch result) usingStoredToken=", r1));
            ((InterfaceC12850nX) C57822wX.A01(21)).Gd6("GemstoneAccessTokenStore", C0PJ.A0w("Dating access token fetch returned null or timed out (timeoutMs=", ", maxRetries=", ")", i, j));
            AbstractC213619x.A1O(this.this$0.A05);
            AbstractC213619x.A1O(this.this$0.A05);
            AbstractC213619x.A1O(this.this$0.A05);
            return Unit.INSTANCE;
        }
        if (i3 == 1) {
            i2 = this.I$1;
            j = this.J$0;
            i = this.I$0;
            AnonymousClass054.A01(obj);
            interfaceC51367PeU = (InterfaceC51367PeU) obj;
            if (interfaceC51367PeU == null) {
            }
            if (interfaceC51367PeU != null) {
            }
            if (interfaceC51367PeU != null) {
            }
            if (id != null) {
            }
            if (this.$viewerId.length() > 0) {
            }
            C15700sj.A0F("GemstoneAccessTokenStoreInternal", C0PJ.A1Y("Dating access token unavailable: gemstoneViewer=null (timeout or null fetch result) usingStoredToken=", r1));
            ((InterfaceC12850nX) C57822wX.A01(21)).Gd6("GemstoneAccessTokenStore", C0PJ.A0w("Dating access token fetch returned null or timed out (timeoutMs=", ", maxRetries=", ")", i, j));
            AbstractC213619x.A1O(this.this$0.A05);
            AbstractC213619x.A1O(this.this$0.A05);
            AbstractC213619x.A1O(this.this$0.A05);
            return Unit.INSTANCE;
        }
        if (i3 != 2) {
            throw AbstractC213519w.A0f();
        }
        i2 = this.I$1;
        j = this.J$0;
        i = this.I$0;
        AnonymousClass054.A01(obj);
        interfaceC51367PeU = (InterfaceC51367PeU) obj;
        if (interfaceC51367PeU == null) {
            if (i2 < i) {
                C15700sj.A0F("GemstoneAccessTokenStoreInternal", C0PJ.A0t("Retrying dating access token fetch (attempt ", "/", ")", i2 + 1, i));
            }
            if (i2 != i) {
                i2++;
                if (j <= 0) {
                    C50628PGo A04 = C50628PGo.A04(this.this$0, null, 2);
                    this.L$0 = null;
                    this.I$0 = i;
                    this.J$0 = j;
                    this.I$1 = i2;
                    this.label = 1;
                    Object A02 = AbstractC48852fQ.A02(this, A04, j);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC51367PeU = (InterfaceC51367PeU) A02;
                    if (interfaceC51367PeU == null) {
                    }
                } else {
                    Function1 function1 = this.this$0.A03;
                    this.L$0 = null;
                    this.I$0 = i;
                    this.J$0 = j;
                    this.I$1 = i2;
                    this.label = 2;
                    obj = function1.invoke(this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC51367PeU = (InterfaceC51367PeU) obj;
                    if (interfaceC51367PeU == null) {
                    }
                }
            }
        }
        id = interfaceC51367PeU != null ? interfaceC51367PeU.getId() : null;
        String B13 = interfaceC51367PeU != null ? interfaceC51367PeU.B13() : null;
        if (id != null || B13 == null) {
            boolean z = this.$viewerId.length() > 0;
            C15700sj.A0F("GemstoneAccessTokenStoreInternal", C0PJ.A1Y("Dating access token unavailable: gemstoneViewer=null (timeout or null fetch result) usingStoredToken=", z));
            ((InterfaceC12850nX) C57822wX.A01(21)).Gd6("GemstoneAccessTokenStore", C0PJ.A0w("Dating access token fetch returned null or timed out (timeoutMs=", ", maxRetries=", ")", i, j));
        } else {
            this.this$0.A08.set(true);
            C46848NbT.A01(this.this$0, id, B13);
        }
        AbstractC213619x.A1O(this.this$0.A05);
        AbstractC213619x.A1O(this.this$0.A05);
        AbstractC213619x.A1O(this.this$0.A05);
        return Unit.INSTANCE;
    }
}
