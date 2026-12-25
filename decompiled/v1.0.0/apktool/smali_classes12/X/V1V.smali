.class public final LX/V1V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/IqG;

.field public final synthetic A05:LX/26k;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/IqG;LX/26k;Ljava/lang/String;Ljava/util/List;IJJJZ)V
    .locals 0

    iput-object p2, p0, LX/V1V;->A05:LX/26k;

    iput-object p4, p0, LX/V1V;->A07:Ljava/util/List;

    iput-object p1, p0, LX/V1V;->A04:LX/IqG;

    iput p5, p0, LX/V1V;->A00:I

    iput-wide p6, p0, LX/V1V;->A01:J

    iput-wide p8, p0, LX/V1V;->A02:J

    iput-object p3, p0, LX/V1V;->A06:Ljava/lang/String;

    iput-wide p10, p0, LX/V1V;->A03:J

    iput-boolean p12, p0, LX/V1V;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, LX/V1V;->A05:LX/26k;

    iget-object v4, p0, LX/V1V;->A07:Ljava/util/List;

    iget-object v1, p0, LX/V1V;->A04:LX/IqG;

    iget v6, p0, LX/V1V;->A00:I

    iget-wide v11, p0, LX/V1V;->A01:J

    iget-wide v9, p0, LX/V1V;->A02:J

    iget-object v3, p0, LX/V1V;->A06:Ljava/lang/String;

    iget-wide v7, p0, LX/V1V;->A03:J

    iget-boolean v13, p0, LX/V1V;->A08:Z

    new-instance v0, LX/VPR;

    invoke-direct/range {v0 .. v13}, LX/VPR;-><init>(LX/IqG;LX/26k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJJZ)V

    invoke-static {v2, v0}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method
