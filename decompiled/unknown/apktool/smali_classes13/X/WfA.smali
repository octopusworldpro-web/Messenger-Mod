.class public final LX/WfA;
.super LX/VmU;
.source ""

# interfaces
.implements LX/fOd;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/XUk;

.field public A03:LX/XUl;

.field public A04:LX/6y2;

.field public A05:LX/XJg;

.field public A06:LX/XLA;

.field public A07:LX/Xa6;

.field public A08:LX/YhF;

.field public A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

.field public A0A:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public static final A00(LX/WfA;)V
    .locals 4

    iget-object v3, p0, LX/WfA;->A01:LX/Bq2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/WfA;->A08:LX/YhF;

    if-eqz v2, :cond_0

    sget-object v1, LX/4sA;->A02:LX/4sA;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    invoke-interface {v2, v0}, LX/YhF;->GWT(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AX6(LX/Bib;)V
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v0, p1

    iget-object v10, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v0, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v1

    :goto_0
    const-string v16, "Required value was null."

    move-object/from16 v9, p0

    if-eqz v1, :cond_e

    iget-object v8, v9, LX/WfA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_1a

    iget-object v4, v9, LX/WfA;->A07:LX/Xa6;

    iget-object v1, v9, LX/WfA;->A01:LX/Bq2;

    invoke-virtual {v4, v8, v1, v10}, LX/Xa6;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;)LX/XP6;

    move-result-object v7

    iget-object v1, v7, LX/XP6;->A0B:Lcom/facebook/user/model/User;

    if-nez v1, :cond_0

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v4

    if-eqz v4, :cond_d

    const v1, -0x28b0f96

    invoke-virtual {v4, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    if-ne v1, v5, :cond_d

    :cond_0
    :goto_1
    iget-object v1, v9, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v6, v9, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v6, :cond_2

    iget-object v5, v9, LX/WfA;->A02:LX/XUk;

    if-eqz v5, :cond_19

    iget-object v4, v9, LX/WfA;->A0A:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v4, :cond_18

    iget-object v15, v9, LX/WfA;->A01:LX/Bq2;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v2

    if-eqz v2, :cond_c

    const-class v12, LX/65u;

    const v11, -0x44916831

    const v1, 0x2e6f3678

    invoke-static {v2, v12, v1, v11}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v11

    if-eqz v11, :cond_b

    const v13, 0x4a1b199c    # 2541159.0f

    const v1, -0x2058f089

    invoke-static {v11, v12, v1, v13}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v11, :cond_17

    const v2, 0x4a1b199c    # 2541159.0f

    const v1, -0x2058f089

    invoke-static {v11, v12, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v12

    if-eqz v12, :cond_17

    const-class v3, LX/WQP;

    const v2, 0x44f1da4f

    const v1, -0x54d081ca

    invoke-static {v12, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v14

    if-eqz v14, :cond_9

    const-string v11, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v2, 0x68b1db1

    const-string v1, "GraphQLPaymentActivityActionStyle"

    invoke-virtual {v14, v2, v1, v11, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x76664f19    # -3.699977E-33f

    if-eq v3, v1, :cond_7

    const v1, 0x180899e2

    if-eq v3, v1, :cond_6

    const v1, 0x2d4c0e93

    if-ne v3, v1, :cond_8

    const-string v1, "DESCRUCTIVE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "RED"

    :goto_3
    invoke-virtual {v12}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_16

    const v13, 0x5a72f63

    const-string v11, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const-string v2, "GraphQLP2PBubbleTextColor"

    invoke-virtual {v12, v13, v2, v11, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/X5T;->A00(Landroid/content/Context;Ljava/lang/String;)I

    if-eqz v14, :cond_5

    invoke-virtual {v14}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v24

    :goto_4
    invoke-static {v2, v1}, LX/X5T;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v1, 0x4f712015

    invoke-virtual {v12, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v10

    move-object/from16 v18, v15

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v25}, LX/XUk;->A00(Landroid/view/View;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;LX/XUk;Lcom/facebook/widget/text/BetterTextView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_5
    iget-object v2, v9, LX/WfA;->A08:LX/YhF;

    if-eqz v2, :cond_3

    iget-object v1, v9, LX/WfA;->A06:LX/XLA;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v8, v0, v7, v2}, LX/XLA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XP6;LX/YhF;)V

    :cond_3
    iget-object v0, v9, LX/WfA;->A05:LX/XJg;

    invoke-virtual {v0, v7}, LX/XJg;->A00(LX/XP6;)LX/XNx;

    move-result-object v1

    iget-object v2, v9, LX/WfA;->A04:LX/6y2;

    const-string v0, "init"

    invoke-static {v1, v0}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/W5l;->A04:LX/W5l;

    invoke-virtual {v2, v8, v1, v0}, LX/6y2;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;LX/W5l;)V

    iget-object v3, v9, LX/WfA;->A03:LX/XUl;

    sget-object v12, LX/Wif;->A08:LX/Wif;

    sget-object v0, LX/W5m;->A0B:LX/W5m;

    iget-object v2, v0, LX/W5m;->analyticsModule:Ljava/lang/String;

    iget-object v1, v7, LX/XP6;->A0G:Ljava/lang/String;

    :goto_6
    iget-object v0, v7, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    move-object v10, v8

    move-object v11, v0

    move-object v13, v3

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/XUl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;LX/Wif;LX/XUl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_7
    invoke-static {v9}, LX/WfA;->A00(LX/WfA;)V

    return-void

    :cond_5
    move-object/from16 v24, v0

    goto :goto_4

    :cond_6
    const-string v1, "PRIMARY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "BLUE"

    goto/16 :goto_3

    :cond_7
    const-string v1, "NORMAL"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v3, 0x5a72f63

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const-string v1, "GraphQLP2PBubbleTextColor"

    invoke-virtual {v12, v3, v1, v11, v2}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    move-object v1, v0

    goto/16 :goto_3

    :cond_9
    move-object v1, v0

    goto/16 :goto_3

    :cond_a
    const v1, -0x2272a8d1

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_c

    const v1, -0x28b0f96

    invoke-virtual {v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    if-nez v1, :cond_c

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    invoke-virtual/range {v17 .. v22}, LX/XUk;->A01(Landroid/view/View;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/widget/text/BetterTextView;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    move-object v1, v0

    goto/16 :goto_2

    :cond_c
    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v6}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_d
    iget-object v1, v7, LX/XP6;->A0D:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    if-ne v1, v5, :cond_13

    goto/16 :goto_1

    :cond_e
    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v4, :cond_12

    iget-object v5, v4, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-eqz v5, :cond_11

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v2, v1, :cond_11

    iget-object v8, v9, LX/WfA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_20

    check-cast v5, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;

    iget-object v7, v9, LX/WfA;->A02:LX/XUk;

    if-eqz v7, :cond_1f

    iget-object v6, v9, LX/WfA;->A0A:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v6, :cond_1e

    iget-object v4, v9, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v4, :cond_1d

    iget-object v2, v9, LX/WfA;->A01:LX/Bq2;

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A04:Ljava/lang/String;

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    invoke-virtual/range {v17 .. v22}, LX/XUk;->A01(Landroid/view/View;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/widget/text/BetterTextView;Ljava/lang/String;)V

    iget-object v2, v9, LX/WfA;->A07:LX/Xa6;

    iget-object v1, v9, LX/WfA;->A01:LX/Bq2;

    invoke-virtual {v2, v8, v1, v10}, LX/Xa6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;)LX/XP6;

    move-result-object v7

    iget-boolean v2, v5, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A0A:Z

    iget-object v1, v9, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v2, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v2, v9, LX/WfA;->A06:LX/XLA;

    if-eqz v2, :cond_1c

    iget-object v1, v9, LX/WfA;->A08:LX/YhF;

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v8, v0, v7, v1}, LX/XLA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XP6;LX/YhF;)V

    iget-object v0, v9, LX/WfA;->A05:LX/XJg;

    invoke-virtual {v0, v7}, LX/XJg;->A00(LX/XP6;)LX/XNx;

    move-result-object v1

    iget-object v4, v9, LX/WfA;->A04:LX/6y2;

    const-string v0, "init"

    invoke-static {v1, v0}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "theme_id"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/W5l;->A04:LX/W5l;

    invoke-virtual {v4, v8, v3, v0}, LX/6y2;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;LX/W5l;)V

    iget-object v3, v9, LX/WfA;->A03:LX/XUl;

    sget-object v12, LX/Wif;->A06:LX/Wif;

    sget-object v0, LX/W5m;->A0B:LX/W5m;

    iget-object v2, v0, LX/W5m;->analyticsModule:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/GroupPaymentInfoProperties;->A06:Ljava/lang/String;

    goto/16 :goto_6

    :cond_10
    invoke-static {v1}, LX/PlM;->A1J(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_11
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    :cond_12
    const/4 v1, 0x5

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-object v4, v9, LX/WfA;->A02:LX/XUk;

    if-eqz v4, :cond_24

    iget-object v3, v9, LX/WfA;->A0A:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v3, :cond_23

    iget-object v2, v9, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v2, :cond_22

    iget-object v1, v9, LX/WfA;->A01:LX/Bq2;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/XUk;->A01(Landroid/view/View;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/widget/text/BetterTextView;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v9, LX/WfA;->A09:Lcom/facebook/widget/RoundedCornersFrameLayout;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_14
    move-object v1, v0

    goto/16 :goto_0

    :cond_15
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GOI(LX/6x7;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WfA;->A02:LX/XUk;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/XUk;->A00:LX/6x7;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GWN(LX/Bq2;)V
    .locals 0

    iput-object p1, p0, LX/WfA;->A01:LX/Bq2;

    invoke-static {p0}, LX/WfA;->A00(LX/WfA;)V

    return-void
.end method
