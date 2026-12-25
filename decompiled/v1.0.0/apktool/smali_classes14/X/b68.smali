.class public final LX/b68;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IH;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b68;->A01:LX/13X;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b68;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ahw(Lcom/facebook/auth/usersession/FbUserSession;LX/3Rz;)LX/c83;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/bRS;

    invoke-direct {v0, p0, v1}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public Bs4()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/b68;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public Eph(LX/3Rz;)Z
    .locals 2

    iget-object v1, p1, LX/3Rz;->A0C:Ljava/lang/String;

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
