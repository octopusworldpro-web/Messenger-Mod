.class public final LX/UqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L7;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GqlMontageListPaginatedLoader"


# instance fields
.field public A00:LX/SYm;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UqU;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UqU;->A01:LX/13Y;

    const v0, 0x280e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UqU;->A03:LX/13Y;

    const v0, 0x202da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UqU;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UqU;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UqU;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/VCO;

    invoke-direct {v3, p1, p2, p0}, LX/VCO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/UqU;)V

    :goto_0
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/2SR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c053

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWP;

    const/16 v0, 0x9

    new-instance v1, LX/VX5;

    invoke-direct {v1, p2, p0, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/UWP;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/UWP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/V9u;

    invoke-direct {v3, v2, v1}, LX/V9u;-><init>(LX/UWP;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public EfD(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/16 v0, 0x233

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/UqU;->A00:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/2SR;

    invoke-virtual {p0, p1, p2}, LX/UqU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V

    return-void
.end method
