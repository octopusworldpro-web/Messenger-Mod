.class public final LX/eWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKS;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/e9n;

.field public A03:LX/fQ9;

.field public A04:LX/fKR;

.field public A05:LX/fPc;

.field public A06:LX/fRY;


# virtual methods
.method public A00()Ljava/util/ArrayList;
    .locals 6

    iget-object v4, p0, LX/eWl;->A02:LX/e9n;

    iget-object v5, v4, LX/e9n;->A0l:LX/e2P;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/e2P;->A00(LX/e2P;)I

    move-result v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v5, v1}, LX/e2P;->A02(I)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/eWl;->A05:LX/fPc;

    invoke-interface {v1}, LX/fPc;->EQy()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/fPc;->EXk()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v1}, LX/fPc;->Bm3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, LX/eWl;->A04:LX/fKR;

    invoke-interface {v0}, LX/fKR;->EUX()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_crop"

    iput-object v0, v1, LX/e45;->A0D:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v4, LX/e9n;->A0j:LX/d5f;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/d5f;->A0d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, LX/e9n;->A0T()Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4}, LX/e9n;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_video_trim"

    iput-object v0, v1, LX/e45;->A0D:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, LX/eWl;->A06:LX/fRY;

    invoke-interface {v0}, LX/fRY;->EcJ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_video_mute"

    iput-object v0, v1, LX/e45;->A0D:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/d5g;->A01:LX/cY8;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/cY8;->A00:LX/cWc;

    if-nez v0, :cond_8

    const-string v0, "doodleDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v0, LX/cWc;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GI;

    iget-object v0, v0, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOO;

    invoke-interface {v0}, LX/fOO;->B7T()Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;

    invoke-virtual {v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A08()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Matrix;->toShortString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/e45;->A0G:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v3

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Blr()LX/dTv;
    .locals 12

    iget-object v1, p0, LX/eWl;->A05:LX/fPc;

    invoke-interface {v1}, LX/fPc;->EQy()Z

    move-result v6

    iget-object v0, p0, LX/eWl;->A06:LX/fRY;

    invoke-interface {v0}, LX/fRY;->isVisible()Z

    move-result v7

    invoke-interface {v0}, LX/fRY;->ECC()Z

    move-result v8

    iget-object v3, p0, LX/eWl;->A02:LX/e9n;

    invoke-virtual {v3}, LX/e9n;->A0y()Z

    move-result v10

    invoke-interface {v1}, LX/fPc;->EXk()Z

    move-result v9

    iget-object v0, v3, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/d5g;->A0d()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, v3, LX/e9n;->A0j:LX/d5f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/d5f;->A0d()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v4, v3, LX/e9n;->A0q:LX/dDc;

    iget-object v2, v3, LX/e9n;->A0l:LX/e2P;

    if-eqz v2, :cond_11

    const-class v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    invoke-virtual {v2, v0}, LX/e2P;->A04(Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, p0, LX/eWl;->A03:LX/fQ9;

    invoke-interface {v0}, LX/fQ9;->Cvv()I

    move-result v2

    if-nez v8, :cond_4

    const/4 v0, 0x2

    const/4 v8, 0x0

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    if-nez v7, :cond_7

    if-nez v6, :cond_7

    if-nez v10, :cond_6

    if-eqz v5, :cond_8

    :cond_6
    invoke-virtual {p0}, LX/eWl;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/e5Y;->A02(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "composition_info"

    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "editing_mode"

    invoke-static {v4, v0, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "has_background_set"

    invoke-static {v0, v3, v8}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "is_doodling_present"

    invoke-static {v0, v3, v5}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "is_editing_present"

    invoke-static {v0, v3, v10}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "is_editor_visible"

    invoke-static {v0, v3, v7}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "is_effect_applied"

    invoke-static {v0, v3, v6}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "is_postcap_effect_applied"

    invoke-static {v0, v3, v9}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "is_color_adjustment_present"

    invoke-static {v0, v3, v1}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/eWl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/66x;

    iget-object v1, p0, LX/eWl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "montage_bad_editing_state"

    invoke-static {v1, v2, v0, v3}, LX/66x;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/66x;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-nez v10, :cond_9

    :cond_8
    if-nez v9, :cond_9

    iget-object v0, p0, LX/eWl;->A04:LX/fKR;

    invoke-interface {v0}, LX/fKR;->EUX()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string v1, "Check failed."

    if-eqz v5, :cond_b

    if-nez v3, :cond_b

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-nez v7, :cond_d

    if-nez v6, :cond_d

    sget-object v2, LX/dAo;->A02:LX/dAo;

    :cond_c
    new-instance v1, LX/dTv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dTv;->A00:LX/dAo;

    iput-object v4, v1, LX/dTv;->A01:LX/dDc;

    iput-boolean v5, v1, LX/dTv;->A02:Z

    iput-boolean v3, v1, LX/dTv;->A03:Z

    iput-boolean v6, v1, LX/dTv;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    if-eqz v8, :cond_f

    sget-object v2, LX/dAo;->A05:LX/dAo;

    :goto_0
    if-eqz v7, :cond_c

    if-nez v3, :cond_e

    if-nez v5, :cond_e

    if-eqz v6, :cond_c

    :cond_e
    sget-object v0, LX/dAo;->A03:LX/dAo;

    if-ne v2, v0, :cond_c

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    if-nez v3, :cond_10

    if-nez v6, :cond_10

    sget-object v2, LX/dAo;->A03:LX/dAo;

    goto :goto_0

    :cond_10
    sget-object v2, LX/dAo;->A04:LX/dAo;

    goto :goto_0

    :cond_11
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
