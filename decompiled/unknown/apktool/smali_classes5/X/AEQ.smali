.class public final synthetic LX/AEQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJA;


# instance fields
.field public final synthetic A00:LX/AAS;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/AAS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AEQ;->A00:LX/AAS;

    iput-object p2, p0, LX/AEQ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/AEQ;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AhH(LX/ABG;[II)Lcom/google/common/collect/ImmutableList;
    .locals 14

    iget-object v12, p0, LX/AEQ;->A00:LX/AAS;

    iget-object v13, p0, LX/AEQ;->A01:Ljava/lang/String;

    iget-object v11, p0, LX/AEQ;->A02:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    iget v0, p1, LX/ABG;->A01:I

    if-ge v9, v0, :cond_c

    aget v0, p2, v9

    new-instance v8, LX/Avx;

    move/from16 v1, p3

    invoke-direct {v8, p1, v1, v9}, LX/cTH;-><init>(LX/ABG;II)V

    const/4 v7, 0x0

    and-int/lit8 v6, v0, 0x7

    const/4 v5, 0x4

    const/4 v0, 0x1

    if-eq v6, v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v8, LX/Avx;->A08:Z

    iget-object v4, v8, LX/cTH;->A02:LX/9ud;

    iget v1, v4, LX/9ud;->A0M:I

    iget v0, v12, LX/Auc;->A00:I

    not-int v0, v0

    and-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v8, LX/Avx;->A06:Z

    and-int/lit8 v0, v1, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v8, LX/Avx;->A07:Z

    if-eqz v11, :cond_b

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    :goto_1
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v3, v1, :cond_2

    invoke-static {v0, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v12, LX/Auc;->A0S:Z

    invoke-static {v4, v2, v1}, LX/cMf;->A01(LX/9ud;Ljava/lang/String;Z)I

    move-result v1

    if-gtz v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    const v3, 0x7fffffff

    const/4 v1, 0x0

    :cond_3
    iput v3, v8, LX/Avx;->A00:I

    iput v1, v8, LX/Avx;->A01:I

    const/16 v3, 0x440

    if-eqz v11, :cond_a

    const/16 v0, 0x440

    :goto_3
    iget v2, v4, LX/9ud;->A0J:I

    if-eqz v2, :cond_9

    if-ne v2, v0, :cond_9

    const v0, 0x7fffffff

    :goto_4
    iput v0, v8, LX/Avx;->A02:I

    and-int/2addr v3, v2

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v2

    iput-boolean v2, v8, LX/Avx;->A05:Z

    invoke-static {v13}, LX/cMf;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v13, v2}, LX/cMf;->A01(LX/9ud;Ljava/lang/String;Z)I

    move-result v2

    iput v2, v8, LX/Avx;->A03:I

    if-gtz v1, :cond_5

    iget-object v1, v12, LX/Auc;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    if-gtz v0, :cond_5

    :cond_4
    iget-boolean v0, v8, LX/Avx;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, v8, LX/Avx;->A07:Z

    if-eqz v0, :cond_8

    if-lez v2, :cond_8

    :cond_5
    const/4 v1, 0x1

    :goto_5
    iget-boolean v0, v12, LX/AAS;->A0F:Z

    if-eq v6, v5, :cond_6

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    if-ne v6, v0, :cond_7

    :cond_6
    if-eqz v1, :cond_7

    const/4 v7, 0x1

    :cond_7
    iput v7, v8, LX/Avx;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    goto :goto_4

    :cond_a
    iget v0, v12, LX/Auc;->A0C:I

    goto :goto_3

    :cond_b
    iget-object v0, v12, LX/Auc;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
