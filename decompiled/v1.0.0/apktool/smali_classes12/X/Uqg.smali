.class public final LX/Uqg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZx;


# static fields
.field public static final A06:Ljava/lang/String;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Tft;

.field public A02:LX/8xd;

.field public A03:LX/2qp;

.field public A04:LX/3Dx;

.field public A05:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Uqg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Uqg;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Elf(Lcom/facebook/messaging/montage/model/MontageCard;Z)V
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "story_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_story_peek_view"

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v2, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/TFS;

    sget-object v10, LX/VKl;->A00:LX/VKl;

    const v11, 0x369fe102

    const-wide/32 v13, 0x1f259358

    const/16 v12, 0x180

    const-string v6, "MontageMarkSeenMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v0, LX/1KF;

    new-instance v1, LX/1M5;

    invoke-direct {v1, v0}, LX/1M5;-><init>(LX/1KF;)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Uqg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/V1W;

    invoke-direct {v0, v1}, LX/V1W;-><init>(I)V

    invoke-static {v0, v2, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v2, v5, LX/Uqg;->A03:LX/2qp;

    iget-object v1, v5, LX/Uqg;->A02:LX/8xd;

    iget-object v0, v5, LX/Uqg;->A05:LX/j4H;

    invoke-virtual {v2, v3, v1, v0}, LX/2qp;->A01(Lcom/facebook/messaging/montage/model/MontageCard;LX/8xd;LX/j4H;)V

    return-void

    :cond_0
    sget-object v1, LX/Uqg;->A06:Ljava/lang/String;

    const-string v0, "Cannot mark story read, story feed encoded id is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
