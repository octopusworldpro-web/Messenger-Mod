.class public final LX/VEj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextStreamingComponent$updateText$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;Ljava/util/List;IJ)V
    .locals 0

    iput-object p3, p0, LX/VEj;->A04:Ljava/util/List;

    iput p4, p0, LX/VEj;->A00:I

    iput-object p1, p0, LX/VEj;->A02:LX/2qU;

    iput-wide p5, p0, LX/VEj;->A01:J

    iput-object p2, p0, LX/VEj;->A03:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move-object/from16 v6, p0

    iget-object v5, v6, LX/VEj;->A04:Ljava/util/List;

    iget v8, v6, LX/VEj;->A00:I

    iget-object v4, v6, LX/VEj;->A02:LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    iget-wide v2, v6, LX/VEj;->A01:J

    sub-long v15, v13, v11

    move-wide v9, v2

    const-wide/16 v17, 0x1

    cmp-long v0, v2, v17

    if-gez v0, :cond_0

    const-wide/16 v9, 0x1

    :cond_0
    div-long/2addr v15, v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v9

    long-to-int v7, v0

    add-int v0, v8, v7

    add-int/lit8 v0, v0, -0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-eq v7, v0, :cond_1

    sub-int v0, v7, v8

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    mul-long/2addr v0, v2

    add-long v13, v11, v0

    :cond_1
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v1, v6, LX/VEj;->A03:LX/2Zw;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-wide v11, v13

    goto :goto_0
.end method
