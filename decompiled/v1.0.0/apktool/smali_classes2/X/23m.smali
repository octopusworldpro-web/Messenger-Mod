.class public final LX/23m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/23m;


# instance fields
.field public final A00:LX/fbT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/23m;

    invoke-direct {v0, v1}, LX/23m;-><init>(LX/fbT;)V

    sput-object v0, LX/23m;->A01:LX/23m;

    return-void
.end method

.method public constructor <init>(LX/fbT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23m;->A00:LX/fbT;

    return-void
.end method


# virtual methods
.method public A00(LX/501;)LX/3bv;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3Zk;->A03:LX/3Zj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3Zj;->A01:LX/3bv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/501;)LX/3Zk;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zk;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(LX/501;)LX/2at;
    .locals 3

    iget-object v0, p0, LX/23m;->A00:LX/fbT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Zk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3Zk;->A00:LX/9A7;

    iget-object v0, v0, LX/9A7;->A0A:LX/4IK;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/3Zk;->A00:LX/9A7;

    iget-object v0, v0, LX/9A7;->A0B:Ljava/lang/Object;

    check-cast v0, LX/2at;

    iget-wide v1, v0, LX/2at;->A00:J

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public A03(LX/501;)LX/2at;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zk;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/3Zk;->A02:J

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A04(LX/501;Ljava/lang/Object;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Zk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/3Zk;->A03:LX/3Zj;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/3Zk;->A00:LX/9A7;

    iget-object v0, v0, LX/9A7;->A0A:LX/4IK;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/3Zj;->A03:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
