.class public final LX/UW9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/UUC;


# instance fields
.field public A00:LX/UUC;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v1, ""

    new-instance v0, LX/UUC;

    invoke-direct {v0, v1, v2, v3}, LX/UUC;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v0, LX/UW9;->A04:LX/UUC;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UW9;->A03:LX/13Y;

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/UUC;

    invoke-direct {v0, v1, v3, v2}, LX/UUC;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, p0, LX/UW9;->A00:LX/UUC;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UW9;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/UUC;
    .locals 1

    iget-object v0, p0, LX/UW9;->A00:LX/UUC;

    iget-object v0, v0, LX/UUC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/UW9;->A04:LX/UUC;

    iget-object v0, v0, LX/UUC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/UW9;->A04:LX/UUC;

    iput-object v0, p0, LX/UW9;->A00:LX/UUC;

    iget-boolean v0, v0, LX/UUC;->A02:Z

    iput-boolean v0, p0, LX/UW9;->A01:Z

    :cond_0
    iget-object v0, p0, LX/UW9;->A00:LX/UUC;

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vbn;Ljava/lang/String;)V
    .locals 15

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/UW9;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/UW9;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/UW9;->A02:Z

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cursor"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class v3, LX/TIn;

    sget-object v7, LX/Jih;->A00:LX/Jih;

    const v8, -0x1f1ea63d

    const-wide/32 v10, 0x25b29a6c

    const/4 v9, 0x0

    const-string v4, "GetEligibleContentForMetaGallery"

    const/4 v5, 0x0

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/V1i;

    move-object/from16 v3, p2

    invoke-direct {v1, v3, p0, v0}, LX/V1i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UW9;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void
.end method
