.class public final LX/UiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PopupDrawableHelper"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/UiP;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/UiP;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x402b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UiP;->A02:LX/13Y;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UiP;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/UiP;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;
    .locals 20

    const/4 v4, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;

    iget-object v1, v0, Lcom/facebook/messaging/montage/forked/viewer/model/ReactionStickerModel;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/8GZ;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v16

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v17

    iget-object v0, v5, LX/UiP;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    sget-object v18, LX/UiP;->A03:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v19, LX/faw;->A00:LX/faw;

    new-instance v13, LX/6gd;

    invoke-direct/range {v13 .. v19}, LX/6gd;-><init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v13}, LX/6gz;->A00(LX/6gd;)V

    iget-object v1, v13, LX/6gd;->A07:LX/8GZ;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v5, LX/UiP;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/SuT;

    invoke-direct {v0, v1}, LX/SuT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :cond_1
    move-object/from16 v7, p2

    if-eqz p2, :cond_10

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const-string v8, "story_super_like"

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v10, 0x0

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;

    iget-object v1, v0, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;->A02:Ljava/lang/String;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v7, v8, v6}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;

    iget-object v0, v0, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;

    iget-object v1, v0, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;->A02:Ljava/lang/String;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    goto :goto_1

    :cond_9
    rsub-int/lit8 v1, v12, 0x6

    if-eqz v10, :cond_a

    sub-int v0, v1, v11

    const/4 v7, 0x1

    if-gtz v0, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    add-int v0, v11, v7

    invoke-static {v1, v0, v2}, LX/Sfv;->A02(III)I

    move-result v0

    invoke-static {v6, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    if-eqz v11, :cond_c

    iget-object v1, v5, LX/UiP;->A00:Landroid/content/Context;

    const v0, 0x7f1b0a20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2, v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v5, LX/UiP;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/SuT;

    invoke-direct {v0, v1}, LX/SuT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    if-eqz v7, :cond_d

    iget-object v1, v5, LX/UiP;->A00:Landroid/content/Context;

    const v0, 0x7f1b0a1e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2, v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v5, LX/UiP;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/SuT;

    invoke-direct {v0, v1}, LX/SuT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;

    if-eqz p3, :cond_f

    iget-object v7, v8, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;->A02:Ljava/lang/String;

    sget-object v1, LX/Sos;->A03:Ljava/util/Map;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v6, :cond_f

    iget-object v0, v5, LX/UiP;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_e

    invoke-virtual {v1, v2, v2, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v5, LX/UiP;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/SuT;

    invoke-direct {v0, v1}, LX/SuT;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_f
    iget-object v0, v5, LX/UiP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v0, v8, Lcom/facebook/messaging/montage/forked/viewer/model/LightWeightReactionModel;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
