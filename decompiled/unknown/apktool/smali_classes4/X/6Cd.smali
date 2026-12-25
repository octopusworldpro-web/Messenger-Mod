.class public final LX/6Cd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K6;


# instance fields
.field public final A00:LX/4cY;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80c8

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4cY;

    iput-object v0, p0, LX/6Cd;->A00:LX/4cY;

    return-void
.end method


# virtual methods
.method public BJJ(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    return p3
.end method

.method public BkS(Ljava/lang/String;Ljava/lang/String;D)D
    .locals 0

    return-wide p3
.end method

.method public C2t(Ljava/lang/String;Z)Z
    .locals 0

    return p2
.end method

.method public C2w(Ljava/lang/String;I)I
    .locals 0

    return p2
.end method

.method public C2z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "kGraphQLLiveQuerySandboxUrl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6Cd;->A00:LX/4cY;

    const-string/jumbo v0, "liveQuerySandboxOverride"

    invoke-virtual {v1, v0, p2}, LX/4cY;->C2z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public CF8(Ljava/lang/String;I)I
    .locals 0

    return p2
.end method

.method public DYF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-object p3
.end method
