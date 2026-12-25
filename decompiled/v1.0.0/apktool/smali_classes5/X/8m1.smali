.class public final LX/8m1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public final A00:LX/8P1;

.field public final A01:LX/Vmz;

.field public final A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8m1;->A01:LX/Vmz;

    iput-object p1, p0, LX/8m1;->A00:LX/8P1;

    iput-object p3, p0, LX/8m1;->A02:LX/c4N;

    return-void
.end method


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8m1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8m1;

    iget-object v1, p0, LX/8m1;->A01:LX/Vmz;

    iget-object v0, p1, LX/8m1;->A01:LX/Vmz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m1;->A00:LX/8P1;

    iget-object v0, p1, LX/8m1;->A00:LX/8P1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8m1;->A02:LX/c4N;

    iget-object v0, p1, LX/8m1;->A02:LX/c4N;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public getId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
