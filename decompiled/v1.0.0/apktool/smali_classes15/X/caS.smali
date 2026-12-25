.class public final LX/caS;
.super LX/cNG;
.source ""

# interfaces
.implements LX/A9i;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:LX/A9l;

.field public A04:LX/P1q;

.field public A05:LX/P1q;

.field public A06:LX/A8D;

.field public A07:LX/dr2;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/A9q;

.field public final A0K:LX/A9s;

.field public final A0L:Ljava/lang/Long;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/A9q;LX/A9s;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, LX/cNG;-><init>()V

    iput-object p2, p0, LX/caS;->A0K:LX/A9s;

    iput-object p1, p0, LX/caS;->A0J:LX/A9q;

    iput-object p4, p0, LX/caS;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/caS;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/caS;->A0L:Ljava/lang/Long;

    sget-object v0, LX/A9l;->A04:LX/A9l;

    iput-object v0, p0, LX/caS;->A03:LX/A9l;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/caS;->A02:F

    return-void
.end method


# virtual methods
.method public FzW(Ljava/nio/ByteBuffer;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/cNG;->A00:LX/A9l;

    iget v0, v0, LX/A9l;->A00:I

    mul-int/lit16 v0, v0, 0x1000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v9, v8}, LX/cNG;->A04(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/caS;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/caS;->A04:LX/P1q;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/P1q;->A00:Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    iget-boolean v0, v9, LX/caS;->A0E:Z

    if-eqz v0, :cond_0

    iget v1, v9, LX/caS;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    iget-object v0, v9, LX/caS;->A0K:LX/A9s;

    iget-object v0, v0, LX/A9s;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    invoke-interface {v0}, LX/BVT;->EcI()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v9, LX/caS;->A07:LX/dr2;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dr2;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object v2, v1, LX/dr2;->A08:Ljava/lang/Integer;

    :cond_0
    :goto_1
    const/4 v2, 0x1

    if-lez v3, :cond_1

    iget-boolean v0, v9, LX/caS;->A0B:Z

    if-nez v0, :cond_1

    iput-boolean v2, v9, LX/caS;->A0B:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v9, LX/caS;->A08:Ljava/lang/Boolean;

    iget-object v0, v9, LX/caS;->A0K:LX/A9s;

    iget-object v0, v0, LX/A9s;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    invoke-interface {v0, v1}, LX/BVT;->GGh(Ljava/lang/Boolean;)V

    :cond_1
    if-ge v3, v8, :cond_4

    iget-object v0, v9, LX/caS;->A04:LX/P1q;

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/caS;->A07:LX/dr2;

    if-eqz v1, :cond_2

    iget v0, v1, LX/dr2;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dr2;->A04:I

    :cond_2
    iput-boolean v2, v9, LX/caS;->A0C:Z

    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v13, v8}, LX/cHr;->A1R(Ljava/nio/Buffer;I)V

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_2
    invoke-virtual {v15}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :cond_3
    return-void

    :cond_4
    invoke-static {v13, v8}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    invoke-virtual {v15, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/caS;->A0J:LX/A9q;

    iget-object v0, v0, LX/A9q;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const/4 v10, 0x1

    iput-boolean v10, v9, LX/caS;->A0I:Z

    iget-object v1, v9, LX/cNG;->A00:LX/A9l;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v9, LX/caS;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    move-result v14

    move/from16 v17, v8

    move/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;->processPcm16(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v9, LX/caS;->A07:LX/dr2;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/dr2;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/dr2;->A08:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    int-to-long v6, v8

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v6, v4

    iget v0, v1, LX/A9l;->A00:I

    int-to-long v4, v0

    iget v0, v1, LX/A9l;->A03:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    div-long/2addr v6, v4

    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    iget-object v5, v9, LX/caS;->A07:LX/dr2;

    if-eqz v5, :cond_b

    iget v0, v5, LX/dr2;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/dr2;->A06:I

    if-eqz v11, :cond_9

    iget v0, v5, LX/dr2;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/dr2;->A05:I

    :cond_9
    iget-wide v0, v5, LX/dr2;->A07:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_a

    iput-wide v2, v5, LX/dr2;->A07:J

    :cond_a
    iget-object v4, v5, LX/dr2;->A03:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const-wide/32 v0, 0x3d090

    div-long/2addr v2, v0

    const-wide/16 v0, 0x190

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    :cond_b
    if-eqz v11, :cond_d

    iget-object v2, v9, LX/caS;->A07:LX/dr2;

    if-eqz v2, :cond_c

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/dr2;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_c

    iput-object v1, v2, LX/dr2;->A08:Ljava/lang/Integer;

    :cond_c
    iput-boolean v10, v9, LX/caS;->A0C:Z

    :cond_d
    move v3, v8

    goto/16 :goto_1

    :cond_e
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
