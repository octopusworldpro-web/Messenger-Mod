.class public final LX/2bL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/2an;

.field public final A03:Lcom/facebook/rendercore/RenderTreeNode;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:[Lcom/facebook/rendercore/RenderTreeNode;


# direct methods
.method public constructor <init>(LX/2an;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/util/List;[Lcom/facebook/rendercore/RenderTreeNode;IJ)V
    .locals 19

    const/4 v5, 0x1

    move-object/from16 v2, p5

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v6, LX/2bL;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v2, v6, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    move-wide/from16 v0, p7

    iput-wide v0, v6, LX/2bL;->A01:J

    move/from16 v0, p6

    iput v0, v6, LX/2bL;->A00:I

    move-object/from16 v0, p4

    iput-object v0, v6, LX/2bL;->A05:Ljava/util/List;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/2bL;->A04:Ljava/lang/Object;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    iput-object v0, v6, LX/2bL;->A02:LX/2an;

    :cond_0
    return-void

    :cond_1
    array-length v4, v2

    new-instance v0, LX/2an;

    invoke-direct {v0, v4}, LX/2an;-><init>(I)V

    iput-object v0, v6, LX/2bL;->A02:LX/2an;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    const/4 v7, 0x0

    iget-object v9, v6, LX/2bL;->A02:LX/2an;

    iget-object v8, v6, LX/2bL;->A06:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v2, v8, v3

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    const/4 v10, -0x1

    invoke-virtual {v9, v0, v1}, LX/3Ij;->A02(J)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v0, v9, LX/3Ij;->A02:[I

    aget v1, v0, v1

    const/16 v18, 0x0

    if-eq v1, v10, :cond_4

    aget-object v0, v8, v1

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v7}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/2bL;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v7}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/2bL;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "RenderTree details:\n"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    array-length v12, v8

    invoke-static {v12}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Full child list (size = %d):\n"

    invoke-static {v9, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v12, :cond_3

    aget-object v14, v8, v7

    const-string v15, "  "

    iget-object v1, v14, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v0, 0x0

    :goto_2
    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    goto :goto_2

    :cond_2
    invoke-static {v15, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Lcom/facebook/rendercore/RenderTreeNode;->A01(LX/2bL;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s\n"

    invoke-static {v9, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x5

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v11, v1, v10, v0, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RenderTrees must not have RenderUnits with the same ID:\nAttempted to add item with existing ID at index %d: %s\nExisting item at index %d: %s\nFull RenderTree: %s"

    invoke-static {v9, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1Td;->A03:LX/1Td;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    new-instance v2, LX/3XE;

    invoke-direct {v2, v0, v1, v8}, LX/3XE;-><init>(JLjava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duplicate_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v0, "new_index"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "existing_index"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    const-string v1, "DuplicateRenderUnit"

    move/from16 v0, v18

    invoke-static {v7, v1, v8, v2, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_3

    :cond_4
    aget-object v0, v8, v3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v3}, LX/2an;->A05(JI)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2bL;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final A01()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2bL;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method
