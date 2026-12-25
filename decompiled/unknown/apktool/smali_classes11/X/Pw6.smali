.class public final LX/Pw6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/GuH;

.field public final synthetic A03:LX/74m;

.field public final synthetic A04:LX/6NV;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(LX/GuH;LX/74m;LX/6NV;Ljava/lang/Long;[BIJZZ)V
    .locals 0

    iput-object p2, p0, LX/Pw6;->A03:LX/74m;

    iput-wide p7, p0, LX/Pw6;->A01:J

    iput-object p5, p0, LX/Pw6;->A08:[B

    iput-object p3, p0, LX/Pw6;->A04:LX/6NV;

    iput-object p4, p0, LX/Pw6;->A05:Ljava/lang/Long;

    iput-boolean p9, p0, LX/Pw6;->A07:Z

    iput-boolean p10, p0, LX/Pw6;->A06:Z

    iput p6, p0, LX/Pw6;->A00:I

    iput-object p1, p0, LX/Pw6;->A02:LX/GuH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, LX/SZZ;

    const-string v1, "onMultiwayMessage.run"

    const v0, -0x2823ec4f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/Pw6;->A03:LX/74m;

    iget-object v0, v0, LX/74m;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v9, p0, LX/Pw6;->A01:J

    const-wide/16 v1, -0x63

    cmp-long v0, v9, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x7a120

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    :cond_0
    const-wide/16 v9, -0x5e

    :cond_1
    iget-object v7, p0, LX/Pw6;->A08:[B

    iget-object v5, p0, LX/Pw6;->A04:LX/6NV;

    iget-object v6, p0, LX/Pw6;->A05:Ljava/lang/Long;

    iget-boolean v11, p0, LX/Pw6;->A07:Z

    iget-boolean v12, p0, LX/Pw6;->A06:Z

    iget v8, p0, LX/Pw6;->A00:I

    iget-object v4, p0, LX/Pw6;->A02:LX/GuH;

    invoke-interface/range {v3 .. v12}, LX/SZZ;->EBG(LX/GuH;LX/6NV;Ljava/lang/Long;[BIJZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x474fa99d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const v0, 0x1e895991

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
