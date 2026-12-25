.class public final LX/WaU;
.super LX/LHS;
.source ""


# instance fields
.field public final A00:LX/XJe;

.field public final A01:LX/6y6;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "p2p_payments"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/LHS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, LX/WaU;->A01:LX/6y6;

    new-instance v0, LX/XJe;

    invoke-direct {v0}, LX/XJe;-><init>()V

    iput-object v0, p0, LX/WaU;->A00:LX/XJe;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WaU;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V
    .locals 10

    move-object v5, p1

    move-object v6, p3

    if-eqz p2, :cond_0

    const/16 v0, 0x384

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    const/16 v0, 0x383

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    if-eqz v9, :cond_0

    if-eqz v7, :cond_0

    move-object v4, p0

    iget-object v3, p0, LX/WaU;->A01:LX/6y6;

    const/4 v0, 0x0

    invoke-virtual {v3, p3, v0}, LX/6y6;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/kok;

    invoke-direct {v0, v3, v1}, LX/kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    const/16 v3, 0x9

    new-instance v2, LX/W4g;

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/WaU;->A02:LX/13X;

    invoke-static {v0, v2, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    invoke-static {p3, p1}, LX/Xf1;->A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method
