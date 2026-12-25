.class public final LX/3sV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IK;


# instance fields
.field public final A00:LX/4IK;

.field public final A01:LX/4IK;

.field public final A02:J

.field public final A03:LX/B7l;


# direct methods
.method public constructor <init>(LX/4IK;LX/4IK;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sV;->A01:LX/4IK;

    iput-object p2, p0, LX/3sV;->A00:LX/4IK;

    iput-wide p3, p0, LX/3sV;->A02:J

    const/4 v1, 0x0

    new-instance v0, LX/9X9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/9X9;->A00:F

    iput-object v0, p0, LX/3sV;->A03:LX/B7l;

    return-void
.end method


# virtual methods
.method public Bl0()J
    .locals 2

    iget-wide v0, p0, LX/3sV;->A02:J

    return-wide v0
.end method

.method public bridge synthetic DrM(J)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/3sV;->A01:LX/4IK;

    invoke-interface {v0, p1, p2}, LX/4IK;->DrM(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    iget-object v0, p0, LX/3sV;->A00:LX/4IK;

    invoke-interface {v0, p1, p2}, LX/4IK;->DrM(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    return-object v0
.end method

.method public Drx(LX/B7l;J)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/3sV;->A01:LX/4IK;

    iget-object v2, p0, LX/3sV;->A03:LX/B7l;

    invoke-interface {v0, v2, p2, p3}, LX/4IK;->Drx(LX/B7l;J)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/B7l;->A00(I)F

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/B7l;->A03(IF)V

    iget-object v0, p0, LX/3sV;->A00:LX/4IK;

    invoke-interface {v0, v2, p2, p3}, LX/4IK;->Drx(LX/B7l;J)V

    invoke-virtual {v2, v1}, LX/B7l;->A00(I)F

    move-result v0

    invoke-virtual {p1, v3, v0}, LX/B7l;->A03(IF)V

    return-void
.end method
