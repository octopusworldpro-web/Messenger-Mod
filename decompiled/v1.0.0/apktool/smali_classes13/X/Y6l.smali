.class public final LX/Y6l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeB;


# instance fields
.field public final synthetic A00:LX/Xeu;


# direct methods
.method public constructor <init>(LX/Xeu;)V
    .locals 0

    iput-object p1, p0, LX/Y6l;->A00:LX/Xeu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FX5(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Y6l;->A00:LX/Xeu;

    iget-object v2, v5, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x4

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    :cond_2
    iget-boolean v0, v5, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/Xeu;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-static {v1, v5, v0, v3}, LX/Xeu;->A01(Lcom/facebook/litho/LithoView;LX/Xeu;Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/Xeu;->A00:I

    if-ltz v0, :cond_5

    if-ge v0, v1, :cond_5

    iget-object v0, v5, LX/Xeu;->A0M:LX/BOX;

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010271000425fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_f

    iget-object v0, v5, LX/Xeu;->A0N:LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/Xeu;->A0U:Ljava/util/List;

    iget v0, v5, LX/Xeu;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_6

    if-ne v1, v2, :cond_4

    iget-object v1, v5, LX/Xeu;->A0U:Ljava/util/List;

    iget v0, v5, LX/Xeu;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/Xeu;->A0U:Ljava/util/List;

    iget v1, v5, LX/Xeu;->A00:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-static {v5}, LX/Xeu;->A05(LX/Xeu;)V

    iget-object v0, v5, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_5

    iget v0, v5, LX/Xeu;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v5, LX/Xeu;->A00:I

    :cond_5
    iget-object v0, v5, LX/Xeu;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    return-void

    :cond_6
    if-eq v1, v2, :cond_10

    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v2, :cond_7

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_1
    if-ge v2, v4, :cond_a

    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v0, v2, 0x1

    move v1, v2

    move v2, v0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_2
    if-ge v2, v4, :cond_8

    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v0, v2, 0x1

    move v1, v2

    move v2, v0

    goto :goto_2

    :cond_8
    if-eq v1, v7, :cond_9

    add-int/lit8 v3, v1, 0x1

    :cond_9
    iget v4, v5, LX/Xeu;->A00:I

    if-le v3, v4, :cond_4

    add-int/lit8 v3, v3, -0x1

    :goto_3
    iget-object v2, v5, LX/Xeu;->A0U:Ljava/util/List;

    if-ge v4, v3, :cond_c

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v1

    goto :goto_3

    :cond_a
    if-eq v1, v7, :cond_b

    add-int/lit8 v9, v1, 0x1

    :cond_b
    iget v3, v5, LX/Xeu;->A00:I

    if-ne v9, v3, :cond_d

    iget-object v2, v5, LX/Xeu;->A0U:Ljava/util/List;

    :cond_c
    invoke-interface {v2, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_d
    add-int/lit8 v2, v9, 0x1

    if-gt v2, v3, :cond_e

    :goto_4
    iget-object v1, v5, LX/Xeu;->A0U:Ljava/util/List;

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v3, v2, :cond_e

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_e
    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0, v9, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_10

    iget-object v0, v5, LX/Xeu;->A0U:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/Xeu;->A0U:Ljava/util/List;

    iget v0, v5, LX/Xeu;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v5, LX/Xeu;->A0U:Ljava/util/List;

    iget v0, v5, LX/Xeu;->A00:I

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    iget-object v0, v5, LX/Xeu;->A0K:LX/YeB;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, LX/YeB;->FX5(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V

    invoke-static {v5, p1}, LX/Xeu;->A06(LX/Xeu;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V

    iget-object v1, v5, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    return-void

    :cond_13
    const-string v0, "A non-editing custom reaction picker requires a reaction listener."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
