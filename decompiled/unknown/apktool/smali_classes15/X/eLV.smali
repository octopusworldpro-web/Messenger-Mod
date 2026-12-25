.class public final LX/eLV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public final A00:LX/ADS;

.field public final A01:LX/eLZ;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLV;->A00:LX/ADS;

    const/4 v2, -0x1

    const-string v1, "image/heif"

    new-instance v0, LX/eLZ;

    invoke-direct {v0, v2, v2, v1}, LX/eLZ;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, LX/eLV;->A01:LX/eLZ;

    return-void
.end method


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 1

    iget-object v0, p0, LX/eLV;->A01:LX/eLZ;

    invoke-virtual {v0, p1}, LX/eLZ;->EKx(LX/Auy;)V

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 1

    iget-object v0, p0, LX/eLV;->A01:LX/eLZ;

    invoke-virtual {v0, p1, p2}, LX/eLZ;->G04(LX/fT6;LX/AD7;)I

    move-result v0

    return v0
.end method

.method public GDi(JJ)V
    .locals 1

    iget-object v0, p0, LX/eLV;->A01:LX/eLZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/eLZ;->GDi(JJ)V

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 8

    const/4 v7, 0x4

    invoke-interface {p1, v7}, LX/fT6;->AAj(I)V

    iget-object v6, p0, LX/eLV;->A00:LX/ADS;

    invoke-static {v6, p1, v7}, LX/fT6;->A02(LX/ADS;LX/fT6;I)Z

    move-result v5

    invoke-virtual {v6}, LX/ADS;->A0I()J

    move-result-wide v3

    const-wide/32 v1, 0x66747970

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v6, p1, v7, v5}, LX/fT6;->A01(LX/ADS;LX/fT6;II)V

    invoke-virtual {v6}, LX/ADS;->A0I()J

    move-result-wide v3

    const-wide/32 v1, 0x68656963

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public release()V
    .locals 0

    return-void
.end method
