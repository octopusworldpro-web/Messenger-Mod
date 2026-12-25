.class public final LX/65p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/c83;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/65p;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/65p;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc466

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/65p;->A00:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/cM7;

    invoke-direct {v0, v1}, LX/cM7;-><init>(I)V

    iput-object v0, p0, LX/65p;->A02:LX/c83;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/65p;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65p;LX/c83;)V
    .locals 5

    new-instance v4, LX/65s;

    invoke-direct {v4}, LX/65s;-><init>()V

    const-string v3, "android_public_test_v2"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v0, "name"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "textStyleGroupInput"

    iget-object v0, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    iget-object v0, v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {v4}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    const-wide/32 v0, 0x127500

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    const v0, 0x1c01d

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v2, v0}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, p1, LX/65p;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {p2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
