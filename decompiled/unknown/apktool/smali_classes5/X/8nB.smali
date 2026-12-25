.class public final LX/8nB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ai1(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/BPm;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8nC;

    return-object v0
.end method
