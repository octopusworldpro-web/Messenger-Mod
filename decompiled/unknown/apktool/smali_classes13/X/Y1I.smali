.class public final LX/Y1I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Gj0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, [Lorg/pytorch/executorch/EValue;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x41

    new-instance v1, LX/G5k;

    invoke-direct {v1, v2, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5uW;

    invoke-direct {v0, v1}, LX/5uW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    move-object v4, v2

    move v3, v1

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
