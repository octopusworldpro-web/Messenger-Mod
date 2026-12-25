.class public abstract LX/cNG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9i;


# instance fields
.field public A00:LX/A9l;

.field public A01:Ljava/nio/ByteBuffer;

.field public A02:Z

.field public A03:LX/A9l;

.field public A04:LX/A9l;

.field public A05:Ljava/nio/ByteBuffer;

.field public A06:LX/A9l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cNG;->A05:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cNG;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9l;->A04:LX/A9l;

    iput-object v0, p0, LX/cNG;->A03:LX/A9l;

    iput-object v0, p0, LX/cNG;->A04:LX/A9l;

    iput-object v0, p0, LX/cNG;->A00:LX/A9l;

    iput-object v0, p0, LX/cNG;->A06:LX/A9l;

    return-void
.end method


# virtual methods
.method public A03(LX/A9l;)LX/A9l;
    .locals 14

    instance-of v0, p0, LX/caO;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/caS;

    if-eqz v0, :cond_16

    move-object v9, p0

    check-cast v9, LX/caS;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/caS;->A0K:LX/A9s;

    iget-object v0, v0, LX/A9s;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v8, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    move-object v0, v8

    check-cast v0, LX/8P3;

    iget-object v1, v0, LX/8P3;->A3Z:LX/A8D;

    const/4 v7, 0x0

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_14

    iget-object v0, v9, LX/caS;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iput-boolean v5, v9, LX/caS;->A0F:Z

    iput-boolean v2, v9, LX/caS;->A0D:Z

    :cond_0
    iput-object v3, v9, LX/caS;->A0A:Ljava/lang/String;

    iput-object v1, v9, LX/caS;->A06:LX/A8D;

    if-eqz v1, :cond_13

    iget-object v10, v1, LX/A8D;->A0E:Ljava/lang/Double;

    :goto_2
    iget-boolean v0, v9, LX/caS;->A0D:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_12

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpl-double v0, v11, v3

    if-lez v0, :cond_12

    iget-object v11, v9, LX/caS;->A0J:LX/A9q;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/A8D;->A0S:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/A8D;->A0C:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v11, LX/A9q;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/A9q;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    const-wide/16 v1, 0x1

    cmp-long v0, v12, v1

    if-nez v0, :cond_10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v11, LX/A9q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v12}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v0, p1, LX/A9l;->A02:I

    const/4 v11, 0x2

    if-ne v0, v11, :cond_f

    iget v13, p1, LX/A9l;->A03:I

    const v0, 0xac44

    if-eq v13, v0, :cond_1

    const v0, 0xbb80

    if-ne v13, v0, :cond_f

    :cond_1
    iget v0, p1, LX/A9l;->A01:I

    if-eq v0, v5, :cond_2

    if-ne v0, v11, :cond_f

    :cond_2
    const/4 v11, 0x1

    :goto_5
    if-eqz v2, :cond_3

    if-eqz v11, :cond_3

    invoke-interface {v8}, LX/BVT;->EcI()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_b

    :cond_3
    const/4 v8, 0x0

    if-nez v11, :cond_b

    move-object v1, v12

    :cond_4
    move-object v0, v7

    :goto_6
    iput-boolean v2, v9, LX/caS;->A0G:Z

    if-eqz v2, :cond_a

    if-nez v11, :cond_a

    sget-object v7, LX/0PC;->A0j:Ljava/lang/Integer;

    :cond_5
    :goto_7
    iput-object v7, v9, LX/caS;->A09:Ljava/lang/Integer;

    iget-object v5, v9, LX/caS;->A05:LX/P1q;

    if-eqz v5, :cond_6

    if-eq v5, v0, :cond_6

    iget-object v2, v9, LX/caS;->A04:LX/P1q;

    if-eq v5, v2, :cond_6

    invoke-virtual {v5}, LX/P1q;->close()V

    :cond_6
    iput-object v0, v9, LX/caS;->A05:LX/P1q;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :cond_7
    iput-wide v3, v9, LX/caS;->A01:D

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v2, :cond_8

    const/4 v6, 0x1

    :cond_8
    iput-boolean v6, v9, LX/caS;->A0H:Z

    if-eqz v0, :cond_19

    :cond_9
    return-object p1

    :cond_a
    if-eqz v8, :cond_5

    sget-object v7, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    if-eq v1, v12, :cond_4

    if-nez v8, :cond_4

    iget-object v5, v9, LX/caS;->A04:LX/P1q;

    if-eqz v5, :cond_d

    iget-boolean v0, v9, LX/caS;->A0F:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v9, LX/caS;->A0I:Z

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v5

    goto :goto_6

    :cond_d
    iget-object v0, v9, LX/caS;->A05:LX/P1q;

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_e

    goto :goto_6

    :cond_e
    iget-object v0, v9, LX/caS;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/P1q;

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    goto :goto_5

    :cond_10
    const-wide/16 v1, 0x2

    cmp-long v0, v12, v1

    if-nez v0, :cond_11

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_12
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_13
    move-object v10, v7

    goto/16 :goto_2

    :cond_14
    iget-object v0, v9, LX/caS;->A06:LX/A8D;

    if-eq v1, v0, :cond_0

    goto/16 :goto_1

    :cond_15
    move-object v3, v7

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/caP;

    if-eqz v0, :cond_17

    move-object v1, p0

    check-cast v1, LX/caP;

    iget v0, p1, LX/A9l;->A02:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/caP;->A05:Z

    iget v0, v1, LX/caP;->A03:I

    if-nez v0, :cond_9

    iget v0, v1, LX/caP;->A02:I

    if-eqz v0, :cond_19

    return-object p1

    :cond_17
    instance-of v0, p0, LX/caQ;

    if-eqz v0, :cond_18

    iget v1, p1, LX/A9l;->A02:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1d

    const/high16 v0, 0x50000000

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1d

    const/high16 v0, 0x60000000

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    new-instance v0, LX/dEn;

    invoke-direct {v0, p1}, LX/dEn;-><init>(LX/A9l;)V

    throw v0

    :cond_18
    instance-of v0, p0, LX/caR;

    if-eqz v0, :cond_1a

    iget v1, p1, LX/A9l;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1c

    iget v1, p1, LX/A9l;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    :cond_19
    sget-object v0, LX/A9l;->A04:LX/A9l;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/caN;

    if-nez v0, :cond_19

    iget v1, p1, LX/A9l;->A02:I

    const/4 v0, 0x3

    const/4 v3, 0x2

    if-eq v1, v0, :cond_1e

    if-eq v1, v3, :cond_19

    const/high16 v0, 0x10000000

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1e

    const/high16 v0, 0x50000000

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1e

    const/high16 v0, 0x60000000

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1e

    new-instance v0, LX/dEn;

    invoke-direct {v0, p1}, LX/dEn;-><init>(LX/A9l;)V

    throw v0

    :cond_1b
    new-instance v0, LX/dEn;

    invoke-direct {v0, p1}, LX/dEn;-><init>(LX/A9l;)V

    throw v0

    :cond_1c
    new-instance v0, LX/dEn;

    invoke-direct {v0, p1}, LX/dEn;-><init>(LX/A9l;)V

    throw v0

    :cond_1d
    const/4 v3, 0x4

    :cond_1e
    iget v2, p1, LX/A9l;->A03:I

    iget v1, p1, LX/A9l;->A01:I

    new-instance v0, LX/A9l;

    invoke-direct {v0, v2, v1, v3}, LX/A9l;-><init>(III)V

    return-object v0
.end method

.method public final A04(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/cNG;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_0

    invoke-static {p1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/cNG;->A05:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/cNG;->A05:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cNG;->A01:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/cNG;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0
.end method

.method public A05()V
    .locals 14

    instance-of v0, p0, LX/caS;

    if-eqz v0, :cond_14

    move-object v4, p0

    check-cast v4, LX/caS;

    iget-boolean v0, v4, LX/caS;->A0H:Z

    iput-boolean v0, v4, LX/caS;->A0E:Z

    iget-object v2, v4, LX/caS;->A05:LX/P1q;

    iget-object v1, v4, LX/caS;->A04:LX/P1q;

    const/4 v7, 0x0

    if-ne v2, v1, :cond_0

    if-eqz v1, :cond_e

    iget-boolean v0, v4, LX/caS;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/caS;->A0I:Z

    if-nez v0, :cond_e

    :cond_0
    :goto_0
    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eq v2, v1, :cond_d

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/P1q;->close()V

    :cond_1
    iget-object v1, v4, LX/caS;->A05:LX/P1q;

    iput-object v1, v4, LX/caS;->A04:LX/P1q;

    sget-object v0, LX/A9l;->A04:LX/A9l;

    iput-object v0, v4, LX/caS;->A03:LX/A9l;

    :goto_1
    iput-boolean v3, v4, LX/caS;->A0C:Z

    iput-boolean v3, v4, LX/caS;->A0I:Z

    if-eqz v1, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    if-nez v2, :cond_2

    iget-object v0, v4, LX/caS;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object v1, v4, LX/caS;->A08:Ljava/lang/Boolean;

    iget-object v0, v4, LX/caS;->A0K:LX/A9s;

    iget-object v0, v0, LX/A9s;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    invoke-interface {v0, v1}, LX/BVT;->GGh(Ljava/lang/Boolean;)V

    :cond_3
    iget-boolean v0, v4, LX/caS;->A0F:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/caS;->A07:LX/dr2;

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v4, LX/caS;->A04:LX/P1q;

    if-eqz v0, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "cpu"

    iget-object v0, v4, LX/caS;->A0L:Ljava/lang/Long;

    new-instance v2, LX/dr2;

    invoke-direct {v2, v5, v0, v1}, LX/dr2;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    :goto_3
    iget-object v0, v4, LX/caS;->A07:LX/dr2;

    if-eq v2, v0, :cond_6

    iput-object v2, v4, LX/caS;->A07:LX/dr2;

    iget-object v0, v4, LX/caS;->A0K:LX/A9s;

    iget-object v0, v0, LX/A9s;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    invoke-interface {v0, v2}, LX/BVT;->GGi(LX/dr2;)V

    :cond_6
    iput-boolean v3, v4, LX/caS;->A0F:Z

    iput-boolean v3, v4, LX/caS;->A0B:Z

    :cond_7
    invoke-virtual {v4}, LX/cNG;->EMz()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/cNG;->A00:LX/A9l;

    iget v0, v0, LX/A9l;->A00:I

    mul-int/lit16 v0, v0, 0x1000

    invoke-virtual {v4, v0}, LX/cNG;->A04(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, LX/cNG;->Con()Ljava/nio/ByteBuffer;

    :cond_8
    iget-object v5, v4, LX/caS;->A04:LX/P1q;

    if-eqz v5, :cond_18

    iget-boolean v0, v4, LX/caS;->A0I:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5}, LX/P1q;->close()V

    iput-object v7, v4, LX/caS;->A04:LX/P1q;

    iput-object v7, v4, LX/caS;->A05:LX/P1q;

    iput-boolean v6, v4, LX/caS;->A0D:Z

    return-void

    :cond_9
    iget-object v0, v4, LX/caS;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    new-instance v2, LX/dr2;

    invoke-direct {v2, v7, v7, v7}, LX/dr2;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v4, LX/caS;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/dr2;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_5

    iput-object v1, v2, LX/dr2;->A08:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    iget-boolean v0, v4, LX/caS;->A0G:Z

    if-eqz v0, :cond_b

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/dr2;

    invoke-direct {v2, v0, v7, v7}, LX/dr2;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v2, v7

    goto :goto_3

    :cond_c
    move-object v1, v7

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    iget-boolean v0, v4, LX/caS;->A0F:Z

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_e
    iput-object v7, v4, LX/caS;->A05:LX/P1q;

    move-object v2, v7

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, v4, LX/caS;->A0C:Z

    if-nez v0, :cond_18

    iget-object v1, v4, LX/caS;->A03:LX/A9l;

    iget-object v0, v4, LX/cNG;->A00:LX/A9l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v2, v4, LX/caS;->A00:D

    iget-wide v0, v4, LX/caS;->A01:D

    cmpg-double v8, v2, v0

    if-nez v8, :cond_10

    return-void

    :cond_10
    iget-object v8, v5, LX/P1q;->A00:Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    iget-object v0, v4, LX/cNG;->A00:LX/A9l;

    iget v9, v0, LX/A9l;->A03:I

    iget v10, v0, LX/A9l;->A01:I

    const/16 v11, 0x1000

    iget-wide v12, v4, LX/caS;->A01:D

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;->configure(IIID)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v4, LX/caS;->A07:LX/dr2;

    if-eqz v2, :cond_11

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/dr2;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_11

    iput-object v1, v2, LX/dr2;->A08:Ljava/lang/Integer;

    :cond_11
    invoke-virtual {v5}, LX/P1q;->close()V

    iput-object v7, v4, LX/caS;->A04:LX/P1q;

    iput-object v7, v4, LX/caS;->A05:LX/P1q;

    iput-boolean v6, v4, LX/caS;->A0D:Z

    return-void

    :cond_12
    iget-object v0, v4, LX/cNG;->A00:LX/A9l;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iput-object v0, v4, LX/caS;->A03:LX/A9l;

    iget-wide v0, v4, LX/caS;->A01:D

    iput-wide v0, v4, LX/caS;->A00:D

    return-void

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, p0, LX/caP;

    if-eqz v0, :cond_16

    move-object v4, p0

    check-cast v4, LX/caP;

    iget-boolean v0, v4, LX/caP;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iput-boolean v3, v4, LX/caP;->A05:Z

    iget v2, v4, LX/caP;->A02:I

    iget-object v0, v4, LX/cNG;->A00:LX/A9l;

    iget v1, v0, LX/A9l;->A00:I

    mul-int/2addr v2, v1

    new-array v0, v2, [B

    iput-object v0, v4, LX/caP;->A06:[B

    iget v0, v4, LX/caP;->A03:I

    mul-int/2addr v0, v1

    iput v0, v4, LX/caP;->A01:I

    :cond_15
    iput v3, v4, LX/caP;->A00:I

    return-void

    :cond_16
    instance-of v0, p0, LX/caR;

    if-eqz v0, :cond_18

    move-object v3, p0

    check-cast v3, LX/caR;

    invoke-virtual {v3}, LX/cNG;->EMz()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/cNG;->A00:LX/A9l;

    iget v0, v1, LX/A9l;->A01:I

    mul-int/lit8 v6, v0, 0x2

    iput v6, v3, LX/caR;->A00:I

    const-wide/32 v4, 0x186a0

    iget v0, v1, LX/A9l;->A03:I

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/19w;->A0A(J)J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v6

    mul-int/2addr v0, v6

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, v3, LX/caR;->A08:[B

    array-length v0, v0

    if-eq v0, v1, :cond_17

    new-array v0, v1, [B

    iput-object v0, v3, LX/caR;->A08:[B

    new-array v0, v1, [B

    iput-object v0, v3, LX/caR;->A07:[B

    :cond_17
    const/4 v2, 0x0

    iput v2, v3, LX/caR;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/caR;->A05:J

    iput v2, v3, LX/caR;->A03:I

    iput v2, v3, LX/caR;->A02:I

    iput v2, v3, LX/caR;->A01:I

    return-void

    :cond_18
    return-void
.end method

.method public A06()V
    .locals 5

    instance-of v0, p0, LX/caP;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/caP;

    iget-boolean v0, v4, LX/caP;->A05:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/caP;->A00:I

    if-lez v1, :cond_0

    iget-wide v2, v4, LX/caP;->A04:J

    iget-object v0, v4, LX/cNG;->A00:LX/A9l;

    iget v0, v0, LX/A9l;->A00:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/caP;->A04:J

    :cond_0
    const/4 v0, 0x0

    iput v0, v4, LX/caP;->A00:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/caR;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/caR;

    iget v0, v1, LX/caR;->A01:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/caR;->A02(LX/caR;Z)V

    const/4 v0, 0x0

    iput v0, v1, LX/caR;->A03:I

    return-void
.end method

.method public A07()V
    .locals 4

    instance-of v0, p0, LX/caS;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/caS;

    iget-object v1, v3, LX/caS;->A05:LX/P1q;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/caS;->A04:LX/P1q;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/P1q;->close()V

    :cond_0
    iget-object v0, v3, LX/caS;->A04:LX/P1q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/P1q;->close()V

    :cond_1
    iput-object v2, v3, LX/caS;->A05:LX/P1q;

    iput-object v2, v3, LX/caS;->A04:LX/P1q;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/caS;->A0B:Z

    iput-boolean v0, v3, LX/caS;->A0I:Z

    iput-boolean v0, v3, LX/caS;->A0D:Z

    iput-object v2, v3, LX/caS;->A0A:Ljava/lang/String;

    iput-object v2, v3, LX/caS;->A06:LX/A8D;

    iput-boolean v0, v3, LX/caS;->A0F:Z

    iput-object v2, v3, LX/caS;->A08:Ljava/lang/Boolean;

    iget-object v0, v3, LX/caS;->A0K:LX/A9s;

    iget-object v0, v0, LX/A9s;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/BVT;

    invoke-interface {v1, v2}, LX/BVT;->GGh(Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/caS;->A07:LX/dr2;

    if-eq v2, v0, :cond_2

    iput-object v2, v3, LX/caS;->A07:LX/dr2;

    invoke-interface {v1, v2}, LX/BVT;->GGi(LX/dr2;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/caP;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/caP;

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v1, LX/caP;->A06:[B

    return-void

    :cond_4
    instance-of v0, p0, LX/caR;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/caR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/caR;->A06:Z

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v1, LX/caR;->A08:[B

    iput-object v0, v1, LX/caR;->A07:[B

    return-void
.end method

.method public final Af1(LX/A9l;)LX/A9l;
    .locals 1

    iput-object p1, p0, LX/cNG;->A03:LX/A9l;

    invoke-virtual {p0, p1}, LX/cNG;->A03(LX/A9l;)LX/A9l;

    move-result-object v0

    iput-object v0, p0, LX/cNG;->A04:LX/A9l;

    invoke-virtual {p0}, LX/cNG;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cNG;->A04:LX/A9l;

    return-object v0

    :cond_0
    sget-object v0, LX/A9l;->A04:LX/A9l;

    return-object v0
.end method

.method public Con()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v1, p0, LX/cNG;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cNG;->A01:Ljava/nio/ByteBuffer;

    return-object v1
.end method

.method public EMz()Z
    .locals 2

    iget-object v1, p0, LX/cNG;->A04:LX/A9l;

    sget-object v0, LX/A9l;->A04:LX/A9l;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ERb()Z
    .locals 2

    iget-boolean v0, p0, LX/cNG;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cNG;->A01:Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FzV()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cNG;->A02:Z

    invoke-virtual {p0}, LX/cNG;->A06()V

    return-void
.end method

.method public final flush()V
    .locals 1

    sget-object v0, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/cNG;->A01:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cNG;->A02:Z

    iget-object v0, p0, LX/cNG;->A03:LX/A9l;

    iput-object v0, p0, LX/cNG;->A00:LX/A9l;

    iget-object v0, p0, LX/cNG;->A04:LX/A9l;

    iput-object v0, p0, LX/cNG;->A06:LX/A9l;

    invoke-virtual {p0}, LX/cNG;->A05()V

    return-void
.end method

.method public final reset()V
    .locals 2

    sget-object v1, LX/A9i;->A00:Ljava/nio/ByteBuffer;

    iput-object v1, p0, LX/cNG;->A01:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cNG;->A02:Z

    iput-object v1, p0, LX/cNG;->A05:Ljava/nio/ByteBuffer;

    sget-object v0, LX/A9l;->A04:LX/A9l;

    iput-object v0, p0, LX/cNG;->A03:LX/A9l;

    iput-object v0, p0, LX/cNG;->A04:LX/A9l;

    iput-object v0, p0, LX/cNG;->A00:LX/A9l;

    iput-object v0, p0, LX/cNG;->A06:LX/A9l;

    invoke-virtual {p0}, LX/cNG;->A07()V

    return-void
.end method
