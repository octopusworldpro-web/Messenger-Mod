.class public final LX/23r;
.super LX/3HH;
.source ""

# interfaces
.implements LX/4K7;
.implements LX/4Fo;


# static fields
.field public static final A03:LX/241;

.field public static final A04:LX/23r;

.field public static final A05:LX/23r;

.field public static final A06:LX/23r;

.field public static final A07:LX/23r;

.field public static final A08:LX/23r;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/241;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/23r;->A03:LX/241;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/23r;

    invoke-direct {v0, v1}, LX/23r;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/23r;->A08:LX/23r;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/23r;

    invoke-direct {v0, v1}, LX/23r;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/23r;->A07:LX/23r;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/23r;

    invoke-direct {v0, v1}, LX/23r;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/23r;->A04:LX/23r;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/23r;

    invoke-direct {v0, v1}, LX/23r;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/23r;->A05:LX/23r;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/23r;

    invoke-direct {v0, v1}, LX/23r;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/23r;->A06:LX/23r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23r;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/23r;->A02:Z

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/23r;->A01:Z

    return-void
.end method

.method public static final A00(LX/1US;LX/23q;LX/3gT;LX/242;LX/2bC;Lkotlin/jvm/functions/Function0;JJ)LX/EFk;
    .locals 11

    iget-wide v0, p4, LX/2bC;->A04:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_7

    iget-wide v2, p4, LX/2bC;->A03:J

    const-wide/16 v5, -0x1

    cmp-long v4, v2, v5

    if-eqz v4, :cond_7

    cmp-long v4, v2, v7

    if-eqz v4, :cond_6

    invoke-virtual {p0, v2, v3}, LX/1US;->A05(J)LX/2bC;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v2, 0x0

    :goto_0
    const/4 p0, 0x0

    if-eqz v2, :cond_5

    iget-object v4, p3, LX/242;->A0K:LX/244;

    iget-wide v2, v4, LX/244;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v5, v2, v6

    if-eqz v5, :cond_0

    cmp-long v5, v0, v2

    const/4 v10, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v7, p4, LX/2bC;->A07:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v2, p2, LX/3gT;->A00:Landroid/util/LruCache;

    invoke-virtual {v2, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3YS;

    if-eqz v2, :cond_4

    iget-wide v2, v2, LX/3YS;->A00:J

    invoke-static/range {p5 .. p5}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    sub-long p6, p6, v5

    const-wide/16 v8, 0x0

    cmp-long v5, p6, v8

    if-gez v5, :cond_2

    const-wide/16 p6, 0x0

    :cond_2
    cmp-long v5, v2, p6

    if-lez v5, :cond_4

    if-eqz v10, :cond_5

    iget-wide v2, v4, LX/244;->A03:J

    move-wide/from16 v5, p8

    cmp-long v8, v2, p8

    if-eqz v8, :cond_3

    iput-wide v5, v4, LX/244;->A03:J

    iget v2, v4, LX/244;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/244;->A00:I

    :cond_3
    iget v3, v4, LX/244;->A00:I

    const/16 v2, 0x8

    if-lt v3, v2, :cond_5

    :cond_4
    invoke-static {p1, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {p1, v0, v1}, LX/241;->A0B(LX/23q;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object p0, LX/EFk;->A05:LX/EFk;

    :cond_5
    return-object p0

    :cond_6
    invoke-static {p1, v2, v3}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/3JS;

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    iget-object v5, p3, LX/242;->A0I:LX/243;

    invoke-static/range {p5 .. p5}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v5, LX/243;->A08:J

    iput-wide v0, v5, LX/243;->A07:J

    :try_start_0
    const/4 v6, 0x1

    invoke-static {p1, v0, v1}, LX/241;->A0B(LX/23q;J)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, LX/EFk;->A05:LX/EFk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/243;->A07:J

    return-object v2

    :cond_9
    const-wide/16 v2, -0x1

    iput-wide v2, v5, LX/243;->A07:J

    invoke-static {p1, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    if-eqz v10, :cond_b

    invoke-virtual {v4}, LX/244;->A00()V

    iput-boolean v6, v4, LX/244;->A05:Z

    goto :goto_1

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v4}, LX/244;->A00()V

    :cond_b
    :goto_1
    sget-object p0, LX/EFk;->A04:LX/EFk;

    return-object p0

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v4}, LX/244;->A00()V

    :cond_d
    iput-object v7, v5, LX/243;->A09:Ljava/lang/Object;

    sget-object v2, LX/EFk;->A03:LX/EFk;

    return-object v2

    :catchall_0
    move-exception v2

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/243;->A07:J

    throw v2
.end method

.method public static final A01(LX/1US;LX/23q;LX/3gT;LX/242;Lkotlin/jvm/functions/Function0;JJZ)LX/EFk;
    .locals 26

    move-object/from16 v11, p1

    iget-object v0, v11, LX/23q;->A01:LX/23p;

    iget-object v9, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v9}, LX/Vrk;->EbL()Z

    move-result v17

    move-object/from16 v12, p0

    move-object/from16 v10, p3

    if-eqz v17, :cond_0

    if-eqz p9, :cond_3

    const-string v0, "IncrementalMountExtension.scanCostAwareCandidates.tops"

    :goto_0
    invoke-interface {v9, v0}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v2

    iget-object v0, v10, LX/242;->A0I:LX/243;

    if-eqz p9, :cond_2

    iget v1, v0, LX/243;->A03:I

    :goto_1
    const-string v0, "fromIndex"

    invoke-interface {v2, v0, v1}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string/jumbo v1, "outputCount"

    iget-object v0, v12, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A06:LX/fb7;

    if-eqz v0, :cond_1

    iget v0, v0, LX/fb7;->A01:I

    :goto_2
    invoke-interface {v2, v1, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string v1, "cursorTops"

    iget v0, v10, LX/242;->A01:I

    invoke-interface {v2, v1, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string v1, "cursorBottoms"

    iget v0, v10, LX/242;->A00:I

    invoke-interface {v2, v1, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/3B5;->flush()V

    :cond_0
    if-eqz p9, :cond_4

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget v1, v0, LX/243;->A00:I

    goto :goto_1

    :cond_3
    const-string v0, "IncrementalMountExtension.scanCostAwareCandidates.bottoms"

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object v0, v12, LX/1US;->A0A:LX/2bK;

    iget-object v8, v0, LX/2bK;->A0N:Ljava/util/List;

    goto :goto_4

    :goto_3
    iget-object v0, v12, LX/1US;->A0A:LX/2bK;

    iget-object v8, v0, LX/2bK;->A0O:Ljava/util/List;

    :goto_4
    iget-object v0, v0, LX/2bK;->A06:LX/fb7;

    if-eqz v0, :cond_13

    iget v7, v0, LX/fb7;->A01:I

    :cond_5
    :goto_5
    iget-object v1, v10, LX/242;->A0I:LX/243;

    if-eqz p9, :cond_6

    iget v0, v1, LX/243;->A03:I

    goto :goto_6

    :cond_6
    iget v0, v1, LX/243;->A00:I

    :goto_6
    if-ltz v0, :cond_14

    if-ge v0, v7, :cond_14

    if-eqz p9, :cond_7

    goto :goto_7

    :cond_7
    iget v0, v1, LX/243;->A00:I

    goto :goto_8

    :goto_7
    iget v0, v1, LX/243;->A03:I

    :goto_8
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2bC;

    iget-wide v4, v13, LX/2bC;->A04:J

    iget-object v0, v11, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, v4, v5}, LX/3HI;->A03(J)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v10, LX/242;->A0J:LX/4vc;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/4vc;->A01:LX/3bq;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v4, v5}, LX/4vc;->A01(J)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    iget-object v3, v1, LX/243;->A0B:LX/1S3;

    invoke-virtual {v3, v4, v5}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p9, :cond_9

    iget v0, v1, LX/243;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A05:I

    iget v0, v1, LX/243;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A03:I

    goto :goto_5

    :cond_9
    iget v0, v1, LX/243;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A04:I

    iget v0, v1, LX/243;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/243;->A00:I

    goto :goto_5

    :cond_a
    const/16 v2, 0x8

    if-eqz p9, :cond_b

    iget v0, v1, LX/243;->A02:I

    goto :goto_9

    :cond_b
    iget v0, v1, LX/243;->A01:I

    :goto_9
    if-ge v0, v2, :cond_14

    invoke-virtual {v3, v4, v5}, LX/1S3;->A05(J)V

    if-eqz p9, :cond_c

    goto :goto_a

    :cond_c
    iget v0, v1, LX/243;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A04:I

    iget v0, v1, LX/243;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A01:I

    iget v0, v1, LX/243;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/243;->A00:I

    goto :goto_b

    :goto_a
    iget v0, v1, LX/243;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A05:I

    iget v0, v1, LX/243;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A02:I

    iget v0, v1, LX/243;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A03:I

    :goto_b
    invoke-static {v11, v4, v5}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v11, v4, v5}, LX/241;->A0B(LX/23q;J)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/EFk;->A05:LX/EFk;

    goto :goto_f

    :cond_d
    iget-object v6, v10, LX/242;->A0K:LX/244;

    iget-wide v2, v6, LX/244;->A02:J

    const-wide/16 v15, -0x1

    cmp-long v0, v2, v15

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/244;->A05:Z

    if-nez v0, :cond_e

    iget-wide v0, v13, LX/2bC;->A03:J

    iput-wide v4, v6, LX/244;->A02:J

    move-wide v2, v4

    iput-wide v0, v6, LX/244;->A01:J

    :cond_e
    cmp-long v14, v2, v15

    move-wide/from16 v0, p7

    if-eqz v14, :cond_f

    cmp-long v14, v4, v2

    if-nez v14, :cond_f

    iput-wide v0, v6, LX/244;->A04:J

    :cond_f
    move-object/from16 v20, p2

    move-object/from16 v23, p4

    move-wide/from16 v24, p5

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-wide/from16 p0, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v27}, LX/23r;->A00(LX/1US;LX/23q;LX/3gT;LX/242;LX/2bC;Lkotlin/jvm/functions/Function0;JJ)LX/EFk;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_f

    :cond_10
    :goto_c
    if-eqz p9, :cond_11

    goto :goto_d

    :cond_11
    iget v0, v1, LX/243;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A04:I

    iget v0, v1, LX/243;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/243;->A00:I

    goto :goto_e

    :goto_d
    iget v0, v1, LX/243;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A05:I

    iget v0, v1, LX/243;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/243;->A03:I

    :cond_12
    :goto_e
    iget-object v3, v10, LX/242;->A0K:LX/244;

    iget-wide v0, v3, LX/244;->A02:J

    const-wide/16 v13, -0x1

    cmp-long v2, v0, v13

    if-eqz v2, :cond_5

    cmp-long v2, v4, v0

    if-nez v2, :cond_5

    invoke-virtual {v3}, LX/244;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/244;->A05:Z

    goto/16 :goto_5

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    :goto_f
    if-eqz v17, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, LX/Vrk;->AtD()V

    :cond_15
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v17, :cond_16

    invoke-interface {v9}, LX/Vrk;->AtD()V

    :cond_16
    throw v0
.end method

.method private final A02(Landroid/graphics/Rect;LX/23q;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/23r;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    invoke-static {p2}, LX/23r;->A08(LX/23q;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/242;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/242;->A0D:Z

    :cond_1
    return-void
.end method

.method public static final A03(LX/23q;)V
    .locals 2

    iget-object v0, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/242;

    iget-object p0, v0, LX/242;->A0I:LX/243;

    const/4 v0, 0x0

    iput-object v0, p0, LX/243;->A09:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/243;->A08:J

    return-void
.end method

.method public static final A04(LX/23q;)V
    .locals 2

    iget-object v1, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/242;

    iget-boolean v0, v1, LX/242;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/242;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/242;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/242;->A07:Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/23q;)V
    .locals 12

    iget-object v4, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v4, LX/242;

    iget-object v11, v4, LX/242;->A0J:LX/4vc;

    iget-object v1, v4, LX/242;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz v11, :cond_4

    iget-object v10, v11, LX/4vc;->A04:LX/fhj;

    iget v6, v10, LX/grW;->A00:I

    iget-object v0, v4, LX/242;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v9, v6, :cond_3

    if-ltz v9, :cond_2

    iget v8, v10, LX/grW;->A00:I

    if-ge v9, v8, :cond_2

    iget-object v7, v10, LX/grW;->A01:[J

    aget-wide v2, v7, v9

    if-ge v5, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v11, v2, v3, v1}, LX/241;->A0C(LX/23q;LX/4vc;JZ)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v5, 0x1

    if-ltz v5, :cond_2

    if-ge v5, v8, :cond_2

    aput-wide v2, v7, v5

    move v5, v1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    sget v0, LX/1H5;->A01:I

    goto :goto_0

    :cond_2
    const/16 v0, 0x14

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v10, LX/grW;->A00:I

    invoke-virtual {v10, v5, v0}, LX/fhj;->A02(II)V

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object v2, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v2}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "IM.offscreenDrain.STOP"

    invoke-interface {v2, v0}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v1

    const-string/jumbo v0, "queuedBefore"

    invoke-interface {v1, v0, v6}, LX/3B5;->ADV(Ljava/lang/String;I)V

    const-string/jumbo v0, "kept"

    invoke-interface {v1, v0, v5}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/3B5;->flush()V

    invoke-interface {v2}, LX/Vrk;->AtD()V

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/242;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(LX/23q;Lkotlin/jvm/functions/Function0;J)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v8, p0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v8, LX/242;

    iget-object v9, v8, LX/242;->A0J:LX/4vc;

    if-eqz v9, :cond_5

    iget-object v7, v9, LX/4vc;->A04:LX/fhj;

    iget v0, v7, LX/grW;->A00:I

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object v6, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v6}, LX/Vrk;->EbL()Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v0, "IncrementalMountExtension.releaseQueuedOffscreen"

    invoke-interface {v6, v0}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v2

    const-string/jumbo v1, "queued"

    iget v0, v7, LX/grW;->A00:I

    invoke-interface {v2, v1, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/3B5;->flush()V

    :cond_0
    :try_start_0
    iget-object v1, v8, LX/242;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    :try_start_1
    iget v0, v7, LX/grW;->A00:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_2

    invoke-virtual {v7, v10}, LX/fhj;->A01(I)J

    move-result-wide v1

    iget-object v0, v8, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/1US;->A05(J)LX/2bC;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, LX/23r;->A03:LX/241;

    invoke-static {v8, v1, v2}, LX/241;->A0D(LX/242;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v3, v4, v5}, LX/241;->A06(LX/23q;LX/241;LX/2bC;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/4vc;->A05:LX/1S3;

    invoke-virtual {v0, v1, v2}, LX/1S3;->A06(J)Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    iget v0, v7, LX/grW;->A00:I

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/242;->A06:Ljava/lang/Integer;

    :cond_3
    if-eqz v11, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, LX/Vrk;->AtD()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v11, :cond_4

    invoke-interface {v6}, LX/Vrk;->AtD()V

    :cond_4
    throw v0

    :cond_5
    return-void
.end method

.method public static final A07(LX/242;)V
    .locals 6

    iget-object v2, p0, LX/242;->A0I:LX/243;

    iget-boolean v1, p0, LX/242;->A0E:Z

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v2, LX/243;->A06:J

    const/4 v5, 0x0

    iput v5, v2, LX/243;->A03:I

    const/4 v0, -0x1

    iput v0, v2, LX/243;->A00:I

    iput v5, v2, LX/243;->A02:I

    iput v5, v2, LX/243;->A01:I

    iput v5, v2, LX/243;->A05:I

    iput v5, v2, LX/243;->A04:I

    iget-object v0, v2, LX/243;->A0B:LX/1S3;

    invoke-virtual {v0}, LX/1S3;->A04()V

    iput-boolean v5, v2, LX/243;->A0A:Z

    if-nez v1, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/243;->A07:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/243;->A09:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/243;->A08:J

    :cond_0
    iget-object v2, p0, LX/242;->A0K:LX/244;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/244;->A02:J

    iput-wide v0, v2, LX/244;->A01:J

    iput v5, v2, LX/244;->A00:I

    iput-wide v3, v2, LX/244;->A03:J

    iput-wide v3, v2, LX/244;->A04:J

    iput-boolean v5, v2, LX/244;->A05:Z

    return-void
.end method

.method public static final A08(LX/23q;)Z
    .locals 1

    iget-object v0, p0, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object p0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic A0A()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/23r;->A00:Ljava/lang/Integer;

    new-instance v0, LX/242;

    invoke-direct {v0, v1}, LX/242;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public bridge synthetic A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v10, p3

    check-cast v10, LX/1US;

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/23q;->A01:LX/23p;

    iget-object v8, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v8}, LX/Vrk;->EbL()Z

    move-result v15

    if-eqz v15, :cond_0

    const-string v0, "IncrementalMountExtension.beforeMount"

    invoke-interface {v8, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_0
    iget-object v7, v11, LX/23q;->A03:Ljava/lang/Object;

    check-cast v7, LX/242;

    iget-object v6, v7, LX/242;->A02:LX/1US;

    iget-object v5, v7, LX/242;->A0J:LX/4vc;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/4vc;->A00()LX/3bq;

    move-result-object v4

    :goto_0
    if-eqz v6, :cond_5

    iget-object v0, v6, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0M:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-wide v2, v0, LX/2bC;->A04:J

    if-eqz v10, :cond_2

    invoke-virtual {v10, v2, v3}, LX/1US;->A05(J)LX/2bC;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    iget-wide v0, v4, LX/3bq;->A00:J

    invoke-virtual {v5, v0, v1}, LX/4vc;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v13, v5, LX/4vc;->A03:LX/2an;

    invoke-virtual {v13, v2, v3}, LX/3Ij;->A02(J)I

    move-result v12

    if-ltz v12, :cond_3

    iget v0, v13, LX/3Ij;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, LX/3Ij;->A01:I

    iget-object v1, v13, LX/3Ij;->A04:[J

    iget v0, v13, LX/3Ij;->A00:I

    invoke-static {v1, v12, v0}, LX/1A0;->A0M([JII)V

    :cond_3
    iget-object v0, v11, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, v2, v3}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v2, v3, v9}, LX/23q;->A03(JZ)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iput-object v10, v7, LX/242;->A02:LX/1US;

    const/4 v3, 0x1

    if-eq v10, v6, :cond_6

    iput-boolean v3, v7, LX/242;->A08:Z

    :cond_6
    invoke-static {v7}, LX/23r;->A07(LX/242;)V

    iget-object v2, v7, LX/242;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    iput-boolean v3, v7, LX/242;->A0B:Z

    move-object/from16 v1, p1

    if-eqz p1, :cond_7

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/23r;->A01:Z

    if-eqz v0, :cond_7

    invoke-direct {v4, v1, v11, v9}, LX/23r;->A02(Landroid/graphics/Rect;LX/23q;Z)V

    :cond_7
    invoke-static {v11}, LX/23r;->A04(LX/23q;)V

    iget-object v1, v7, LX/242;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    iput-boolean v3, v7, LX/242;->A0A:Z

    sget-object v0, LX/1zG;->A06:LX/1zG;

    iput-object v0, v7, LX/242;->A03:LX/1zG;

    if-eqz v15, :cond_8

    invoke-interface {v8}, LX/Vrk;->AtD()V

    :cond_8
    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public A0D(LX/23q;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/23q;->A01:LX/23p;

    iget-object v3, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v3}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "IncrementalMountExtension.afterMount"

    invoke-interface {v3, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/242;

    iget-object v0, v1, LX/242;->A0F:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/241;->A04(Landroid/graphics/Rect;LX/242;)V

    invoke-static {v1}, LX/23r;->A07(LX/242;)V

    iget-boolean v0, v1, LX/242;->A08:Z

    iput-boolean v4, v1, LX/242;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/242;->A0E:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/23r;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/242;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/241;->A08(LX/23q;Ljava/lang/Long;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/Vrk;->AtD()V

    :cond_2
    return-void
.end method

.method public A0E(LX/23q;)V
    .locals 4

    iget-object v1, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v1, LX/242;

    iget-boolean v0, p0, LX/23r;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/242;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/242;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/242;->A06:Ljava/lang/Integer;

    invoke-static {p1}, LX/241;->A00(LX/23q;)LX/44g;

    move-result-object v3

    iget-object v2, p1, LX/23q;->A01:LX/23p;

    iget-object v0, v3, LX/44g;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/44g;->A01(LX/23p;Ljava/lang/Long;Z)V

    :cond_0
    return-void
.end method

.method public A0G(LX/23q;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/23q;->A01:LX/23p;

    iget-object v5, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v5}, LX/Vrk;->EbL()Z

    move-result v9

    iget-object v4, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v4, LX/242;

    iget-object v0, v4, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v3, LX/2bK;->A06:LX/fb7;

    if-eqz v0, :cond_5

    iget v0, v0, LX/fb7;->A01:I

    :goto_0
    iget v1, v4, LX/242;->A01:I

    if-ltz v1, :cond_4

    if-ge v1, v0, :cond_4

    iget-object v0, v3, LX/2bK;->A0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2bC;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-wide v2, v1, LX/2bC;->A04:J

    iget-object v6, p1, LX/23q;->A00:LX/1S3;

    invoke-virtual {v6, v2, v3}, LX/3HI;->A03(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {p1, v2, v3}, LX/241;->A0B(LX/23q;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2, v3}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    if-eq v7, v8, :cond_2

    iget v0, v4, LX/242;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/242;->A00:I

    :goto_3
    if-eqz v9, :cond_0

    if-eqz v1, :cond_1

    const-string v0, "IncrementalMountExtension.legacyPremountResult.MOUNTED"

    :goto_4
    invoke-interface {v5, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vrk;->AtD()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "IncrementalMountExtension.legacyPremountResult.PROGRESSED"

    goto :goto_4

    :cond_2
    iget v0, v4, LX/242;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/242;->A01:I

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget v2, v4, LX/242;->A00:I

    const/4 v1, 0x1

    if-gt v1, v2, :cond_6

    if-gt v2, v0, :cond_6

    iget-object v0, v3, LX/2bK;->A0N:Ljava/util/List;

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2bC;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_0

    const-string v0, "IncrementalMountExtension.legacyPremountResult.EXHAUSTED"

    goto :goto_4
.end method

.method public A0H(LX/23q;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/23q;->A03:Ljava/lang/Object;

    check-cast v3, LX/242;

    iget-object v0, v3, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/242;->A0J:LX/4vc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4vc;->A01:LX/3bq;

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v3, LX/242;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/242;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, v3, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A06:LX/fb7;

    if-eqz v0, :cond_4

    iget v1, v0, LX/fb7;->A01:I

    :goto_0
    iget v0, v3, LX/242;->A00:I

    if-gtz v0, :cond_3

    iget v0, v3, LX/242;->A01:I

    if-ge v0, v1, :cond_0

    :cond_3
    const/4 v2, 0x1

    return v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public AWH(Lcom/facebook/rendercore/RenderTreeNode;LX/23q;)V
    .locals 9

    const/4 v8, 0x0

    if-nez p2, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, LX/23q;->A01:LX/23p;

    iget-object v7, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v7}, LX/Vrk;->EbL()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v0, "IncrementalMountExtension.beforeMountItem"

    invoke-interface {v7, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v3

    iget-object v5, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/242;

    iget-object v0, v5, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A06:LX/fb7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2bC;

    if-eqz v2, :cond_3

    sget-object v1, LX/23r;->A03:LX/241;

    iget-object v0, v5, LX/242;->A0F:Landroid/graphics/Rect;

    invoke-static {v0, p2, v1, v2, v8}, LX/241;->A01(Landroid/graphics/Rect;LX/23q;LX/241;LX/2bC;Z)V

    if-eqz v6, :cond_2

    invoke-interface {v7}, LX/Vrk;->AtD()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Output with id="

    const-string v0, " not found."

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Ewi(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, LX/3EI;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/241;->A09(LX/23q;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Ex2(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FO0(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 9

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p2, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, v1, v2}, LX/3HI;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1, v2, v5}, LX/23q;->A02(JZ)V

    :cond_0
    iget-object v5, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/242;

    iget-object v8, v5, LX/242;->A0K:LX/244;

    iget-wide v3, v8, LX/244;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v5, LX/242;->A0I:LX/243;

    iget-wide v3, v0, LX/243;->A07:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/244;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/244;->A05:Z

    :cond_1
    iget-object v0, v5, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A07:LX/3HI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/3HI;->A03(J)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    iget-object v0, v5, LX/242;->A0H:LX/1S3;

    invoke-static {v0, v1, v2}, LX/1S3;->A01(LX/1S3;J)I

    move-result v3

    iget-object v0, v0, LX/3HI;->A02:[J

    aput-wide v1, v0, v3

    iget-object v0, v5, LX/242;->A0G:LX/1Rs;

    invoke-virtual {v0, v1, v2, p3}, LX/1Rs;->A06(JLjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public Fmx(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v0, LX/242;

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v1

    iget-object v0, v0, LX/242;->A0H:LX/1S3;

    invoke-virtual {v0, v1, v2}, LX/1S3;->A06(J)Z

    return-void
.end method

.method public Fn8(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/242;

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p2, LX/23q;->A00:LX/1S3;

    invoke-virtual {v0, v1, v2}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1, v2, v6}, LX/23q;->A03(JZ)V

    :cond_0
    iget-object v0, v5, LX/242;->A0G:LX/1Rs;

    invoke-virtual {v0, v1, v2}, LX/1Rs;->A04(J)Ljava/lang/Object;

    return-void
.end method

.method public FqA(Landroid/graphics/Rect;LX/23q;LX/1zG;)V
    .locals 35

    const/16 v26, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-static {v9}, LX/2bQ;->A02(Ljava/lang/String;)V

    move-object/from16 v6, p2

    iget-object v4, v6, LX/23q;->A01:LX/23p;

    iget-object v0, v4, LX/23p;->A06:LX/Vrk;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, LX/Vrk;->EbL()Z

    move-result v25

    if-eqz v25, :cond_0

    const-string v1, "IncrementalMountExtension.onVisibleBoundsChanged"

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v6, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/242;

    invoke-static {v5}, LX/23r;->A07(LX/242;)V

    move-object/from16 v11, p3

    iput-object v11, v5, LX/242;->A03:LX/1zG;

    :try_start_0
    iget-object v0, v5, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_33

    invoke-static {v6}, LX/23r;->A04(LX/23q;)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/242;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/242;->A0A:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/242;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    goto/16 :goto_10

    :cond_1
    sget-object v16, LX/23r;->A03:LX/241;

    iget-object v3, v5, LX/242;->A0J:LX/4vc;

    if-eqz v3, :cond_2

    iget-object v1, v5, LX/242;->A03:LX/1zG;

    sget-object v0, LX/1zG;->A05:LX/1zG;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1zG;->A02:LX/1zG;

    if-eq v1, v0, :cond_4

    iput-boolean v2, v5, LX/242;->A0B:Z

    :cond_2
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/23r;->A01:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v5, LX/242;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {v6}, LX/23r;->A08(LX/23q;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/23r;->A05(LX/23q;)V

    :cond_3
    sget-object v0, LX/1zG;->A06:LX/1zG;

    if-eq v11, v0, :cond_8

    sget-object v0, LX/1zG;->A05:LX/1zG;

    if-eq v11, v0, :cond_6

    sget-object v1, LX/1zG;->A02:LX/1zG;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_7

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, LX/242;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v13, 0x0

    iput-boolean v13, v5, LX/242;->A0B:Z

    iget-object v0, v5, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v14, v0, LX/2bK;->A0O:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v12

    :goto_0
    if-ge v13, v12, :cond_2

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2bC;

    iget-wide v0, v10, LX/2bC;->A04:J

    iget-object v8, v6, LX/23q;->A00:LX/1S3;

    invoke-virtual {v8, v0, v1}, LX/3HI;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v6, v10}, LX/241;->A03(Landroid/graphics/Rect;LX/23q;LX/2bC;)V

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :cond_7
    invoke-direct {v8, v7, v6, v0}, LX/23r;->A02(Landroid/graphics/Rect;LX/23q;Z)V

    :cond_8
    sget-object v0, LX/1zG;->A05:LX/1zG;

    if-eq v11, v0, :cond_9

    sget-object v0, LX/1zG;->A02:LX/1zG;

    if-ne v11, v0, :cond_a

    :cond_9
    iget-boolean v0, v5, LX/242;->A0D:Z

    if-eqz v0, :cond_f

    iget v0, v7, Landroid/graphics/Rect;->top:I

    if-lez v0, :cond_f

    :goto_2
    iput-boolean v2, v5, LX/242;->A0C:Z

    :cond_a
    iget-object v8, v5, LX/242;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget v1, v7, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_2c

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->right:I

    if-ne v1, v0, :cond_2c

    iget-object v0, v5, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_32

    invoke-interface/range {v34 .. v34}, LX/Vrk;->EbL()Z

    move-result v24

    if-eqz v24, :cond_b

    const-string/jumbo v1, "performIncrementalMount"

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    sget-object v23, LX/1Td;->A02:LX/1Td;

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const-string v22, "*"

    const/4 v2, 0x0

    if-ltz v0, :cond_12

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "RenderCore.IncrementalMount.Start"

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/3B4;

    iget-object v12, v10, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v11, v12}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v0, v12}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    move-object/from16 v0, v23

    invoke-virtual {v10, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v9, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :cond_e
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    if-nez v9, :cond_11

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "visibleRect"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/23q;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    new-instance v10, LX/4OR;

    move-object/from16 v27, v10

    move-object/from16 v28, v23

    move-object/from16 v29, v11

    move-object/from16 v31, v1

    invoke-direct/range {v27 .. v33}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_12
    iget-object v0, v5, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v11, v0, LX/2bK;->A0O:Ljava/util/List;

    iget-object v13, v0, LX/2bK;->A0N:Ljava/util/List;

    iget-object v0, v0, LX/2bK;->A06:LX/fb7;

    if-eqz v0, :cond_16

    iget v12, v0, LX/fb7;->A01:I

    :goto_5
    iget v0, v7, Landroid/graphics/Rect;->top:I

    const/4 v10, 0x1

    if-gez v0, :cond_13

    iget v0, v8, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_1a

    :cond_13
    :goto_6
    iget v0, v5, LX/242;->A00:I

    if-ge v0, v12, :cond_17

    iget v1, v7, Landroid/graphics/Rect;->top:I

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_17

    iget v0, v5, LX/242;->A00:I

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2bC;

    iget-boolean v0, v1, LX/2bC;->A01:Z

    if-nez v0, :cond_14

    sget-boolean v0, LX/1H1;->A06:Z

    if-nez v0, :cond_14

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v26

    invoke-static/range {v14 .. v19}, LX/241;->A02(Landroid/graphics/Rect;LX/23q;LX/241;LX/2bC;ZZ)V

    :cond_14
    iget v0, v5, LX/242;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/242;->A00:I

    goto :goto_6

    :cond_15
    sget-object v11, LX/fay;->A00:LX/fay;

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_16
    const/4 v12, 0x0

    goto :goto_5

    :cond_17
    :goto_7
    iget v0, v5, LX/242;->A00:I

    if-lez v0, :cond_1a

    iget v1, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v10

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_1a

    iget v0, v5, LX/242;->A00:I

    sub-int/2addr v0, v10

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2bC;

    iget-wide v0, v14, LX/2bC;->A04:J

    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    move/from16 v17, v9

    iget v9, v5, LX/242;->A00:I

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2bC;

    iget-object v9, v9, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v15, v9, Landroid/graphics/Rect;->top:I

    move/from16 v9, v17

    if-lt v9, v15, :cond_19

    if-eqz v3, :cond_18

    invoke-static {v7, v6, v14}, LX/241;->A03(Landroid/graphics/Rect;LX/23q;LX/2bC;)V

    invoke-static {v6, v0, v1}, LX/241;->A05(LX/23q;J)V

    :cond_18
    iget-object v9, v6, LX/23q;->A00:LX/1S3;

    invoke-virtual {v9, v0, v1}, LX/3HI;->A03(J)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v6, v0, v1, v10}, LX/23q;->A02(JZ)V

    iget-object v1, v5, LX/242;->A0L:Ljava/util/BitSet;

    iget v0, v14, LX/2bC;->A02:I

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_19
    iget v0, v5, LX/242;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/242;->A00:I

    goto :goto_7

    :cond_1a
    iget-object v0, v4, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-lt v0, v1, :cond_1b

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    if-ge v0, v1, :cond_20

    :cond_1b
    :goto_8
    iget v0, v5, LX/242;->A01:I

    if-ge v0, v12, :cond_1f

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-lt v1, v0, :cond_1f

    iget v0, v5, LX/242;->A01:I

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2bC;

    iget-wide v0, v9, LX/2bC;->A04:J

    iget v13, v7, Landroid/graphics/Rect;->top:I

    iget v4, v5, LX/242;->A01:I

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2bC;

    iget-object v4, v4, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v13, v4, :cond_1d

    if-eqz v3, :cond_1c

    invoke-static {v7, v6, v9}, LX/241;->A03(Landroid/graphics/Rect;LX/23q;LX/2bC;)V

    invoke-static {v6, v0, v1}, LX/241;->A05(LX/23q;J)V

    :cond_1c
    iget-object v4, v6, LX/23q;->A00:LX/1S3;

    invoke-virtual {v4, v0, v1}, LX/3HI;->A03(J)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v6, v0, v1, v10}, LX/23q;->A02(JZ)V

    iget-object v1, v5, LX/242;->A0L:Ljava/util/BitSet;

    iget v0, v9, LX/2bC;->A02:I

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1d
    iget v0, v5, LX/242;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/242;->A01:I

    goto :goto_8

    :goto_9
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v10

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2bC;

    iget-object v0, v0, LX/2bC;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_20

    iget v0, v5, LX/242;->A01:I

    sub-int/2addr v0, v10

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2bC;

    iget-boolean v0, v1, LX/2bC;->A01:Z

    if-nez v0, :cond_1e

    sget-boolean v0, LX/1H1;->A06:Z

    if-nez v0, :cond_1e

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v26

    invoke-static/range {v14 .. v19}, LX/241;->A02(Landroid/graphics/Rect;LX/23q;LX/241;LX/2bC;ZZ)V

    :cond_1e
    iget v0, v5, LX/242;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/242;->A01:I

    :cond_1f
    iget v0, v5, LX/242;->A01:I

    if-lez v0, :cond_20

    goto :goto_9

    :cond_20
    iget-object v0, v5, LX/242;->A0L:Ljava/util/BitSet;

    move-object/from16 v27, v0

    iget-object v1, v5, LX/242;->A0G:LX/1Rs;

    iget-object v0, v1, LX/fb7;->A02:[J

    move-object/from16 v21, v0

    iget-object v0, v1, LX/fb7;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/fb7;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_25

    const/4 v11, 0x0

    :goto_a
    aget-wide v3, v19, v11

    not-long v0, v3

    const/4 v9, 0x7

    shl-long/2addr v0, v9

    and-long/2addr v0, v3

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v9, v0, v13

    if-eqz v9, :cond_24

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/16 v13, 0x8

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v14, :cond_23

    const-wide/16 v0, 0xff

    and-long v17, v3, v0

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_22

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v10

    aget-wide v16, v21, v0

    aget-object v9, v20, v0

    iget-object v15, v5, LX/242;->A02:LX/1US;

    if-eqz v15, :cond_21

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, LX/1US;->A05(J)LX/2bC;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v1, v0, LX/2bC;->A02:I

    if-ltz v1, :cond_21

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    if-eqz v9, :cond_22

    invoke-static {v6, v9}, LX/241;->A09(LX/23q;Ljava/lang/Object;)V

    :cond_22
    shr-long/2addr v3, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_23
    if-ne v14, v13, :cond_25

    :cond_24
    if-eq v11, v12, :cond_25

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_25
    invoke-virtual/range {v27 .. v27}, Ljava/util/BitSet;->clear()V

    if-eqz v24, :cond_26

    invoke-interface/range {v34 .. v34}, LX/Vrk;->AtD()V

    :cond_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, LX/1SW;->A00()LX/1Td;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_32

    sget-object v1, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "RenderCore.IncrementalMount.End"

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/3B4;

    iget-object v1, v3, LX/3B4;->A00:[Ljava/lang/String;

    invoke-static {v9, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_28
    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, LX/3B4;->A03(LX/1Td;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v2, :cond_29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_29
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2a
    if-nez v2, :cond_2b

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_2b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string/jumbo v0, "numItemsMounted"

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "numItemsUnmounted"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/23q;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v3, LX/4OR;

    move-object v10, v3

    move-object/from16 v11, v23

    move-object v12, v9

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, LX/4OR;-><init>(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3, v1}, LX/3B4;->A00(LX/2lz;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_2c
    iget-object v0, v5, LX/242;->A02:LX/1US;

    if-eqz v0, :cond_32

    sget-boolean v1, LX/1H1;->A08:Z

    const/4 v4, 0x1

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    if-eqz v1, :cond_2f

    iget-object v0, v0, LX/2bK;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2e

    :cond_2d
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2e
    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_31

    :goto_e
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2bC;

    move-object/from16 v0, v16

    invoke-static {v7, v6, v0, v1, v4}, LX/241;->A01(Landroid/graphics/Rect;LX/23q;LX/241;LX/2bC;Z)V

    if-ltz v2, :cond_31

    move v0, v2

    goto :goto_e

    :cond_2f
    iget-object v0, v0, LX/2bK;->A0M:Ljava/util/List;

    if-nez v0, :cond_30

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2bC;

    move-object/from16 v0, v16

    invoke-static {v7, v6, v0, v1, v4}, LX/241;->A01(Landroid/graphics/Rect;LX/23q;LX/241;LX/2bC;Z)V

    goto :goto_f

    :cond_31
    invoke-static {v7, v5}, LX/241;->A04(Landroid/graphics/Rect;LX/242;)V

    :cond_32
    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    move/from16 v0, v26

    iput-boolean v0, v5, LX/242;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_33
    :goto_10
    sget-object v0, LX/1zG;->A06:LX/1zG;

    iput-object v0, v5, LX/242;->A03:LX/1zG;

    if-eqz v25, :cond_34

    invoke-interface/range {v34 .. v34}, LX/Vrk;->AtD()V

    :cond_34
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/1zG;->A06:LX/1zG;

    iput-object v0, v5, LX/242;->A03:LX/1zG;

    if-eqz v25, :cond_35

    invoke-interface/range {v34 .. v34}, LX/Vrk;->AtD()V

    :cond_35
    throw v1
.end method

.method public Gaa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
