.class public final LX/G53;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMetricsEngageViewUtil$startPollingForEngageView$pollForEngagedView$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/Ej4;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/2MW;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/Ej4;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/2MW;)V
    .locals 0

    iput-object p2, p0, LX/G53;->A01:LX/Ej4;

    iput-object p4, p0, LX/G53;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/G53;->A09:LX/2MW;

    iput-object p3, p0, LX/G53;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/G53;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/G53;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/G53;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/G53;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/G53;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/G53;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    move-object/from16 v5, p0

    iget-object v4, v5, LX/G53;->A01:LX/Ej4;

    iget-object v8, v4, LX/Ej4;->A02:Ljava/util/Set;

    iget-object v3, v5, LX/G53;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v5, LX/G53;->A09:LX/2MW;

    iget v1, v2, LX/2MW;->element:I

    const/16 v0, 0x3c

    if-gt v1, v0, :cond_1

    if-nez v6, :cond_2

    iget-object v10, v5, LX/G53;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/G53;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/G53;->A08:Ljava/lang/String;

    iget-object v9, v5, LX/G53;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/G53;->A07:Ljava/lang/String;

    iget-object v7, v5, LX/G53;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v14, 0x0

    const-string v0, "ad_client_token"

    invoke-static {v11, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const-string v0, "ad_id"

    invoke-static {v11, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_id"

    invoke-static {v11, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "input"

    invoke-static {v11, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v10}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v6

    const-class v12, LX/E7e;

    sget-object v16, LX/VIo;->A00:LX/VIo;

    const v17, -0x28374399

    const-wide v19, 0xb906cec1L

    const-string v13, "AndroidAppInstallAdEngagedView"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v6, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    new-instance v6, LX/Foh;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object v12, v6

    move-object v13, v4

    move-object v14, v10

    move-object v15, v3

    invoke-direct/range {v12 .. v19}, LX/Foh;-><init>(LX/Ej4;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Ej4;->A00:LX/13Y;

    invoke-static {v0, v6, v11}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v3, v5, LX/G53;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v0, v2, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0xa

    iput v0, v2, LX/2MW;->element:I

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_0

    :cond_2
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
