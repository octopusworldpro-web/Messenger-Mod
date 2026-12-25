.class public LX/3Gz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/35E;

.field public final A01:LX/33Q;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>(LX/33Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gz;->A01:LX/33Q;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3Gz;->A03:LX/0T4;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3Gz;->A04:LX/0T4;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3Gz;->A05:LX/0T4;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3Gz;->A06:LX/0T4;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3Gz;->A02:LX/0T4;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3Gz;->A07:LX/0T4;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3Gz;->A09:LX/0T4;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3Gz;->A08:LX/0T4;

    return-void
.end method


# virtual methods
.method public A00()LX/4L8;
    .locals 1

    iget-object v0, p0, LX/3Gz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L8;

    return-object v0
.end method

.method public final A01(I)LX/35E;
    .locals 3

    iget-object v2, p0, LX/3Gz;->A00:LX/35E;

    if-nez v2, :cond_0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/3Gz;->A02:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3H4;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/3Gz;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35D;

    new-instance v2, LX/35E;

    invoke-direct {v2, v0, v1}, LX/35E;-><init>(LX/35D;LX/3H4;)V

    iput-object v2, p0, LX/3Gz;->A00:LX/35E;

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/3Gz;->A04:LX/0T4;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/3Gz;->A06:LX/0T4;

    goto :goto_0

    :cond_3
    const-string v0, "failed to get pool for chunk type: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
