.class public abstract LX/LlC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0oe;

.field public static final A01:LX/13Y;

.field public static final A02:LX/0T4;

.field public static final A03:LX/0T4;

.field public static final A04:LX/0T4;

.field public static final A05:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4313

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/LlC;->A01:LX/13Y;

    const/16 v0, 0xb

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/LlC;->A02:LX/0T4;

    const/16 v0, 0xd

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/LlC;->A04:LX/0T4;

    const/16 v0, 0xc

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/LlC;->A03:LX/0T4;

    const/16 v0, 0xe

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/LlC;->A05:LX/0T4;

    invoke-static {}, LX/LlC;->A00()I

    move-result v1

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    sput-object v0, LX/LlC;->A00:LX/0oe;

    return-void
.end method

.method public static final A00()I
    .locals 22

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    const-wide/32 v9, 0x100000

    div-long/2addr v0, v9

    const/16 v3, 0xc8

    const-wide/16 v14, 0xc8

    mul-long v4, v14, v0

    sget-object v2, LX/LlC;->A02:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v6

    const/16 v2, 0x7d0

    if-nez v6, :cond_1

    long-to-int v1, v4

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    sget-object v4, LX/LlC;->A04:LX/0T4;

    invoke-static {v4}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v12

    const-wide/16 v16, 0x7d0

    invoke-static/range {v12 .. v17}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v5

    long-to-int v4, v5

    sget-object v5, LX/LlC;->A03:LX/0T4;

    invoke-static {v5}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v16

    const-wide/16 v18, 0x19

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v21}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v7

    long-to-float v6, v7

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v6, v5

    invoke-virtual {v11}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    div-long/2addr v7, v9

    long-to-float v5, v0

    long-to-float v0, v7

    div-float/2addr v5, v0

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    div-int/lit8 v0, v4, 0x2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    :goto_0
    int-to-float v0, v4

    mul-float/2addr v0, v6

    float-to-int v0, v0

    if-ge v0, v3, :cond_4

    return v3

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    int-to-double v4, v4

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v4, v0

    double-to-int v1, v4

    const/16 v0, 0x190

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_0

    :cond_4
    if-le v0, v2, :cond_0

    return v2
.end method
