.class public final LX/5C6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5C6;->A01:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5C6;->A00:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5C6;)LX/1Aa;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/5C6;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "featurelimits/"

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v2, v1, v0}, LX/1JK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    const-string v0, "hash"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-object v0, p0, LX/5C6;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v0, p0, LX/5C6;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "featurelimits/"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1JK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    return-void
.end method
