.class public final LX/756;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14088

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/756;->A00:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/756;->A02:LX/13Y;

    const v0, 0x10168

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/756;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/756;)LX/22r;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/756;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/22r;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Sfj;
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/756;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/BhA;

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/BhA;->A04:LX/BhB;

    invoke-static {v3}, LX/BhA;->A00(LX/BhA;)J

    move-result-wide v3

    iget v0, v0, LX/BhB;->A00:I

    int-to-long v0, v0

    and-long/2addr v3, v0

    const/4 v0, 0x2

    shr-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {p0}, LX/756;->A00(LX/756;)LX/22r;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v1, p1, v0, v2, v2}, LX/22r;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;IZZ)LX/Sfj;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/756;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhA;

    sget-object v0, LX/BhA;->A04:LX/BhB;

    invoke-static {v1}, LX/BhA;->A00(LX/BhA;)J

    move-result-wide v3

    iget v0, v0, LX/BhB;->A00:I

    int-to-long v0, v0

    and-long/2addr v3, v0

    const/4 v0, 0x2

    shr-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    invoke-static {p0}, LX/756;->A00(LX/756;)LX/22r;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v1, p2, v0, v2, v2}, LX/22r;->A0d(Lcom/facebook/user/model/User;IZZ)LX/Sfj;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0}, LX/756;->A00(LX/756;)LX/22r;

    move-result-object v0

    invoke-virtual {v0}, LX/22r;->A0J()LX/22z;

    move-result-object v0

    return-object v0
.end method
