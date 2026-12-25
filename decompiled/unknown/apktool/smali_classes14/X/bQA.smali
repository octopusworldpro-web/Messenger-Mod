.class public final synthetic LX/bQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6j;


# virtual methods
.method public final Gs6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;

    iget-object v4, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A03:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A02:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A04:Ljava/lang/String;

    new-instance v3, LX/Zg6;

    invoke-direct {v3, v2, v4, v0, v1}, LX/h7q;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A00:F

    iput v0, v3, LX/Zg6;->A00:F

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzvb;->A06:Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    new-instance v1, LX/bQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/aMW;->A00(LX/c6j;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    iput-object v0, v3, LX/Zg6;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
