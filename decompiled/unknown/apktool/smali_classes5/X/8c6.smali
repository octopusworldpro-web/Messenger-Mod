.class public final LX/8c6;
.super LX/Dab;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupShareStyleRenderer"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Dab;-><init>()V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8c6;->A01:LX/13Y;

    const v0, 0x40131

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8c6;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8c6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, p0, LX/8c6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/Weu;

    invoke-direct {v1, v2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v0, v1, LX/Weu;->A04:LX/4yD;

    const v0, 0x202b7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Weu;->A05:LX/13X;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Weu;->A06:LX/13X;

    const v0, 0x7f200241

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0884

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v1, LX/Weu;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0887

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/Weu;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b087a

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/Weu;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b087c

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/Weu;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0065

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterButton;

    iput-object v0, v1, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x106000b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f1a00ae

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    new-instance v0, LX/Ayz;

    invoke-direct {v0, v1}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 22

    move-object/from16 v10, p1

    move-object/from16 v2, p4

    invoke-static {v10, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/8c6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v2, LX/BBa;->A00:Landroid/view/View;

    check-cast v11, LX/Weu;

    invoke-interface {v3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v12

    const/4 v6, 0x0

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v3

    if-eqz v3, :cond_2d

    const-class v5, LX/65u;

    const v2, 0x23de7987

    const v0, 0xaa90faa    # 1.628E-32f

    invoke-static {v3, v5, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x34f41cac

    const v0, 0x65b3e32

    invoke-static {v3, v5, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x2244ff30

    invoke-virtual {v2, v5, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v2, v11, LX/Weu;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const-string v5, "coverPhoto"

    if-eqz v6, :cond_3

    if-nez v2, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/DraweeView;->A04(F)V

    iget-object v2, v11, LX/Weu;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v11, LX/Weu;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v3, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/Weu;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    :goto_2
    const/4 v15, 0x0

    if-eqz v12, :cond_e

    invoke-virtual {v12}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v2

    if-eqz v2, :cond_e

    const-class v19, LX/jRt;

    new-instance v0, LX/MoK;

    invoke-direct {v0, v4}, LX/MoK;-><init>(I)V

    const v17, 0x330a307d

    const v18, 0x41e065f

    const v20, -0x68b62d36

    move-object/from16 v16, v2

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, LX/3I9;->getCachedNullableConcreteFragment(IILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BZ7;

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/BZ7;->DxU()LX/jok;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/jok;->A02:LX/jok;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    invoke-interface {v6}, LX/BZ7;->C3n()LX/BWr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BWr;->getCount()I

    move-result v5

    :cond_7
    :goto_3
    const-class v6, LX/65u;

    const v3, 0x53abc6ea

    const v0, -0x54ab39c8

    invoke-virtual {v2, v0, v6, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    if-eqz v3, :cond_8

    const v0, 0x5a7510f

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    if-lez v5, :cond_d

    if-eqz v6, :cond_d

    iget-object v3, v11, LX/Weu;->A00:Landroid/widget/TextView;

    const-string v2, "groupInfo"

    if-nez v3, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object v6, v15

    goto :goto_4

    :cond_9
    invoke-interface {v6}, LX/BZ7;->Bzp()LX/BWq;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BWq;->getCount()I

    move-result v5

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v11, LX/Weu;->A00:Landroid/widget/TextView;

    if-lez v0, :cond_c

    if-nez v3, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f141d71

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_c
    if-nez v3, :cond_10

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_e
    move-object v0, v15

    :goto_5
    sget-object v3, LX/Weu;->A09:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Invalid arguments for bindGroupInfo in group xmashare groupId: %s"

    invoke-static {v3, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v11, LX/Weu;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_f

    const-string v0, "groupInfo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f141d72

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v2, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    const-string v5, "groupTitle"

    if-eqz v12, :cond_12

    invoke-virtual {v12}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v11, LX/Weu;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_11

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, LX/Weu;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_16

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-object v2, v11, LX/Weu;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_13

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v12, :cond_17

    move-object v9, v15

    :cond_14
    move-object v5, v15

    :cond_15
    move-object v7, v15

    :goto_8
    const/4 v2, 0x0

    const-string v6, "inviteInfo"

    if-eqz v7, :cond_19

    iget-object v0, v11, LX/Weu;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-virtual {v12}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v9

    if-eqz v9, :cond_14

    const v2, 0x5b7a8189

    sget-object v0, LX/Wlv;->A06:LX/Wlv;

    invoke-virtual {v9, v2, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    const-class v6, LX/65u;

    const v2, 0x59e1b2a8

    const v0, -0x1fd79ffc

    invoke-static {v9, v6, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_15

    const v2, 0x494107f2    # 790655.1f

    const v0, 0x74d3b289

    invoke-static {v3, v6, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v11, LX/Weu;->A02:Landroid/widget/TextView;

    if-nez v5, :cond_1e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/Wlv;->A04:LX/Wlv;

    iget-object v3, v11, LX/Weu;->A02:Landroid/widget/TextView;

    if-ne v5, v0, :cond_1c

    if-nez v3, :cond_1a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v11, LX/Weu;->A02:Landroid/widget/TextView;

    if-nez v5, :cond_1b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f141d17

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_1c
    if-nez v3, :cond_1d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f141d38

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x73b66312

    sget-object v0, LX/Ijk;->A05:LX/Ijk;

    invoke-virtual {v9, v3, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/Ijk;->A03:LX/Ijk;

    if-ne v3, v0, :cond_20

    const v0, 0x7f141da0

    :goto_9
    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v3

    :goto_c
    const/16 v6, 0x8

    const-string v7, "actionButton"

    if-nez v3, :cond_23

    sget-object v1, LX/Weu;->A09:Ljava/lang/String;

    const-string/jumbo v0, "storyAttachment or storyAttachment.getTarget() returned null."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v0, :cond_2e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    move-object v3, v15

    goto :goto_c

    :cond_20
    sget-object v0, LX/Ijk;->A02:LX/Ijk;

    if-ne v3, v0, :cond_21

    const v0, 0x7f141d9f

    goto :goto_9

    :cond_21
    sget-object v0, LX/Ijk;->A04:LX/Ijk;

    if-ne v3, v0, :cond_22

    const v0, 0x7f141da1

    goto :goto_9

    :cond_22
    const-string v0, ""

    goto :goto_a

    :cond_23
    const v5, 0x5b7a8189

    sget-object v0, LX/Wlv;->A06:LX/Wlv;

    invoke-virtual {v3, v5, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/Wlv;

    if-nez v9, :cond_24

    sget-object v1, LX/Weu;->A09:Ljava/lang/String;

    const-string v0, "fragment.getViewerJoinState() returned null."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v0, :cond_2e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    iget-object v0, v11, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v0, :cond_25

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v0, :cond_26

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_29

    const/4 v0, 0x5

    if-eq v1, v0, :cond_27

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2b

    move-object v13, v15

    :goto_d
    iget-object v0, v11, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v0, :cond_2c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141dab

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v0, :cond_28

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_d

    :cond_29
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141d6a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f141dab

    goto :goto_e

    :cond_2a
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141d6a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f141dc1

    goto :goto_e

    :cond_2b
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141dc1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_e
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_2c
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, LX/Weu;->A07:Lcom/facebook/widget/text/BetterButton;

    if-nez v0, :cond_2f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2d
    sget-object v2, LX/Weu;->A09:Ljava/lang/String;

    const-string v0, "bindImage, storyAttachment or storyAttachment.getTarget() is null."

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_2f
    new-instance v8, LX/Xk7;

    invoke-direct/range {v8 .. v15}, LX/Xk7;-><init>(LX/Wlv;Lcom/facebook/auth/usersession/FbUserSession;LX/Weu;LX/Ba3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_f
    if-eqz v12, :cond_30

    new-instance v0, LX/DUa;

    invoke-direct {v0, v2, v10, v12, v11}, LX/DUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_30
    return-void
.end method
