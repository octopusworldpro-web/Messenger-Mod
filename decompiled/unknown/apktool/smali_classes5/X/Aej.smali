.class public final LX/Aej;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/4HU;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Aej;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14014

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aej;->A03:LX/13Y;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aej;->A04:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Aej;->A05:LX/4HU;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 8

    iget-object v0, p0, LX/Aej;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    iget-wide v0, p0, LX/Aej;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    sub-long v2, v6, v0

    iget-wide v0, p0, LX/Aej;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/Aej;->A02:J

    :cond_0
    if-nez p1, :cond_1

    iput-wide v4, p0, LX/Aej;->A01:J

    return-void

    :cond_1
    iput-wide v6, p0, LX/Aej;->A01:J

    return-void
.end method
