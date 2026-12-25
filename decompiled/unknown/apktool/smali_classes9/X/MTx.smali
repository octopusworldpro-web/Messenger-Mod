.class public final LX/MTx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForFreemiumController$3"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/5kq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/5kq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/MTx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MTx;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/MTx;->A02:LX/5kq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/MTx;->A02:LX/5kq;

    iget-object v0, v0, LX/5kq;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RXY;

    iget-object v4, v1, LX/MTx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/MTx;->A00:Landroid/app/Activity;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v0, v5, LX/RXY;->A0D:LX/1MF;

    invoke-virtual {v0}, LX/1MF;->A00()LX/1Jn;

    move-result-object v2

    const/4 v13, 0x0

    const/16 v0, 0x215

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/Kdm;

    sget-object v11, LX/MZB;->A00:LX/MZB;

    const v12, -0x7c9778d7

    const-wide/32 v14, 0x198dcb04

    const-string v8, "ZeroFreeToPaidInterstitialIntentQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, -0x14283bca

    invoke-static {v6, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/1K5;->A0B()V

    invoke-virtual {v1, v13}, LX/1K5;->A0I(Z)V

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/MOd;

    invoke-direct {v1, v3, v4, v5, v0}, LX/MOd;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXY;I)V

    iget-object v0, v5, LX/RXY;->A0N:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
