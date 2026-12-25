.class public final LX/S0U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvm;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BSORecentStickersSupplier"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:LX/909;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/S4q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/S0U;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;)V
    .locals 2

    invoke-static {p2, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/S0U;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object p3, p0, LX/S0U;->A02:LX/909;

    iput-object p1, p0, LX/S0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xe

    new-instance v0, LX/SPU;

    invoke-direct {v0, p0, v1}, LX/SPU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/S0U;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/S4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/S4q;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object p1, v1, LX/S4q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/S4q;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/S0U;->A04:LX/S4q;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/stickers/model/Sticker;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "sticker"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, p0, LX/S0U;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v3, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, p0, LX/S0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, -0x4798c61

    const/16 v0, 0x7a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    return-void
.end method

.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    iget-object v5, p0, LX/S0U;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    sget-object v4, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, p0, LX/S0U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, -0x693ae1b5

    const/16 v0, 0x3f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    sget-object v4, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x1e

    new-instance v0, LX/VRV;

    invoke-direct {v0, p0, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033d00131d43L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/VRV;

    invoke-direct {v0, p0, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/2R7;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x81033d00101d41L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/S0U;->A04:LX/S4q;

    invoke-static {v0, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-object v3
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {p1, p0}, LX/R3P;->A00(Landroid/os/Bundle;LX/90R;)LX/20L;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G4o(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {p0, p1}, LX/S0U;->A00(Lcom/facebook/stickers/model/Sticker;)V

    return-void
.end method
