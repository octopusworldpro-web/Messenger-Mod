.class public final LX/8bx;
.super LX/Dab;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JoinableGroupStyleRenderer"


# instance fields
.field public final A00:LX/8by;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Dab;-><init>()V

    const v0, 0x10395

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8by;

    iput-object v0, p0, LX/8bx;->A00:LX/8by;

    return-void
.end method

.method private final A00(LX/Ba3;)Z
    .locals 5

    check-cast p1, LX/3I9;

    const-class v2, LX/WRZ;

    const v1, 0x7a347928

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, LX/65u;

    const v1, 0x6b725207

    const v0, -0x6a57bb4a

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const-class v2, LX/65u;

    const v1, 0x1426dcb3

    const v0, -0x2e3fdb9d

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200297

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/AzF;

    invoke-direct {v2, v0}, LX/BBa;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0880

    iget-object v1, v2, LX/BBa;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v2, LX/AzF;->A02:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b0885

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v2, LX/AzF;->A03:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b087e

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v2, LX/AzF;->A01:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b06ff

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/ui/facepile/FaceView;

    iput-object v0, v2, LX/AzF;->A00:Lcom/facebook/messaging/ui/facepile/FaceView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 17

    move-object/from16 v4, p4

    check-cast v4, LX/AzF;

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/BBa;->A00:Landroid/view/View;

    move-object/from16 v16, v0

    invoke-interface {v1}, LX/Du8;->DWv()LX/6sk;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_14

    iget-object v2, v4, LX/AzF;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v6}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    move-object/from16 v5, p0

    invoke-direct {v5, v6}, LX/8bx;->A00(LX/Ba3;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v8

    if-eqz v8, :cond_4

    const-class v2, LX/65u;

    const v1, 0x6b725207

    const v0, -0x6a57bb4a

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v8, :cond_4

    const v1, 0x1426dcb3

    const v0, -0x2e3fdb9d

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x6a344c35

    invoke-virtual {v1, v0, v2}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, -0x5313ddb7

    invoke-virtual {v1, v2, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v8

    check-cast v8, LX/3I9;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x9987146

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v8, v4, LX/AzF;->A00:Lcom/facebook/messaging/ui/facepile/FaceView;

    const/4 v2, 0x0

    iget-object v0, v8, Lcom/facebook/messaging/ui/facepile/FaceView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/ui/facepile/FaceView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/facebook/messaging/ui/facepile/FaceView;->A03:LX/PzV;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_5
    iput-object v3, v8, Lcom/facebook/messaging/ui/facepile/FaceView;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    iget v12, v8, Lcom/facebook/messaging/ui/facepile/FaceView;->A01:I

    iget v11, v8, Lcom/facebook/messaging/ui/facepile/FaceView;->A00:I

    iget-boolean v7, v8, Lcom/facebook/messaging/ui/facepile/FaceView;->A04:Z

    const/4 v0, 0x6

    invoke-static {v15, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/PzV;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v1, LX/PzV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v1, LX/PzV;->A03:Landroid/content/Context;

    iput v12, v1, LX/PzV;->A02:I

    iput v11, v1, LX/PzV;->A01:I

    iput v0, v1, LX/PzV;->A00:I

    iput-boolean v7, v1, LX/PzV;->A08:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/PzV;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/PzV;->A05:Lcom/google/common/collect/ImmutableList;

    iput-boolean v14, v1, LX/PzV;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/messaging/ui/facepile/FaceView;->A03:LX/PzV;

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/facebook/messaging/ui/facepile/FaceView;->A03:LX/PzV;

    if-nez v0, :cond_8

    const-string v0, "facePileDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v10}, LX/PzV;->A01(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v5, v6}, LX/8bx;->A00(LX/Ba3;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v6}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v9

    if-eqz v9, :cond_11

    const-class v10, LX/65u;

    const v7, 0x6b725207

    const v1, -0x6a57bb4a

    invoke-static {v9, v10, v1, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_11

    const v7, 0x1426dcb3

    const v1, -0x2e3fdb9d

    invoke-virtual {v9, v1, v10, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    if-eqz v7, :cond_11

    const v1, 0x5a7510f

    invoke-virtual {v7, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v7

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_10

    if-lez v7, :cond_10

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-ne v7, v14, :cond_d

    const v9, 0x7f143b1a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v9, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    iget-object v1, v4, LX/AzF;->A03:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_b

    const/16 v8, 0x8

    :cond_b
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static/range {v16 .. v16}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v7

    if-eqz v7, :cond_c

    const-class v8, LX/65u;

    const v1, 0x6b725207

    const v0, -0x6a57bb4a

    invoke-static {v7, v8, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_c

    const v1, 0x282915e4

    const v0, -0x6d0b9e66

    invoke-static {v7, v8, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    :goto_5
    const-string v1, "#"

    const/4 v7, 0x0

    if-eqz v8, :cond_12

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    const v9, 0x7f143b19

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_13

    if-eq v1, v14, :cond_f

    if-eq v1, v13, :cond_e

    const v11, 0x7f143b17

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v12, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v11, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_e
    const v11, 0x7f143b18

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_f
    const v11, 0x7f143b16

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, LX/6sk;->A0a()LX/BcJ;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_2

    :goto_7
    :try_start_0
    const v0, -0x48c32c1d

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-static {v9}, LX/A2Y;->A00(Landroid/content/Context;)I

    move-result v7

    goto :goto_9

    :catch_0
    :goto_8
    if-eqz v7, :cond_12

    :goto_9
    iget-object v1, v4, LX/AzF;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v4, LX/AzF;->A01:Lcom/facebook/widget/text/BetterTextView;

    new-instance v0, LX/RcO;

    invoke-direct {v0, v3, v5, v2}, LX/RcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_13
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
