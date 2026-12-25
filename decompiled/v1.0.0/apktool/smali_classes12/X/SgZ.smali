.class public final LX/SgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/SgZ;->$t:I

    iput-object p2, p0, LX/SgZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/SgZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/SgZ;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 23

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/Sgm;

    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/Sgm;

    iget v0, v6, LX/Sgm;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/Sgm;->A00:I

    :goto_0
    iget-object v2, v6, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v4, v7, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MqZ;

    iget-object v0, v7, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/KF4;

    iget-object v0, v0, LX/KF4;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v10, 0x0

    new-instance v9, LX/kTC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/kTC;->A00:LX/jtV;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/MqZ;->A04:LX/Spf;

    iget-object v0, v0, LX/Spf;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v21

    iget-object v11, v12, LX/MqZ;->A0H:Ljava/lang/String;

    iget-object v1, v12, LX/MqZ;->A0D:Ljava/lang/String;

    iget-object v0, v12, LX/MqZ;->A0I:Ljava/util/List;

    new-instance v2, LX/cU1;

    invoke-direct {v2, v11, v11, v1, v0}, LX/cU1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v15, v12, LX/MqZ;->A03:Landroid/net/Uri;

    iget-object v1, v12, LX/MqZ;->A02:Landroid/net/Uri;

    iget v0, v12, LX/MqZ;->A00:I

    sget-object v18, LX/9i9;->A02:LX/9i9;

    new-instance v14, LX/cU2;

    move-object/from16 v17, v15

    move-object/from16 v22, v10

    move/from16 p0, v0

    move/from16 p1, v8

    move/from16 p2, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v25}, LX/cU2;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9i9;LX/kTC;LX/cU1;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v2, v14, LX/cU2;->A03:Landroid/net/Uri;

    iget-object v1, v14, LX/cU2;->A01:Landroid/net/Uri;

    new-instance v0, LX/Spg;

    invoke-direct {v0, v2, v1, v14}, LX/Spg;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/cU2;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v6, v4}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/Sgm;

    invoke-direct {v6, v7, v4, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/SgZ;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p2, LX/Sgm;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/Sgm;

    iget v0, v4, LX/Sgm;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sgm;->A00:I

    :goto_0
    iget-object v3, v4, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/7jK;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A00(LX/7jK;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4, v1}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    new-instance v4, LX/Sgm;

    invoke-direct {v4, p0, p2, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/SgZ;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/Sgm;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/Sgm;

    iget v0, v4, LX/Sgm;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sgm;->A00:I

    :goto_0
    iget-object v3, v4, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    invoke-static {v0, p1}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A01(Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/Sgm;

    invoke-direct {v4, p0, p2, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/SgZ;

    const/4 v0, 0x0

    iget-object p1, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast p1, LX/VXa;

    if-nez v0, :cond_1

    check-cast p1, LX/Ui5;

    iget-object v1, p1, LX/Ui5;->A00:Landroid/widget/ListPopupWindow;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->dismiss()V

    :cond_0
    iput-object v0, p1, LX/Ui5;->A00:Landroid/widget/ListPopupWindow;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, LX/Ui5;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/Ui5;->A00:Landroid/widget/ListPopupWindow;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ListPopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->dismiss()V

    :cond_2
    iput-object v0, p1, LX/Ui5;->A00:Landroid/widget/ListPopupWindow;

    const-string v1, "kind"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 14

    check-cast p0, LX/SgZ;

    const/16 v3, 0x8

    move-object/from16 v4, p2

    instance-of v0, v4, LX/Sgm;

    if-eqz v0, :cond_c

    move-object v6, v4

    check-cast v6, LX/Sgm;

    iget v0, v6, LX/Sgm;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v6, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/Sgm;->A00:I

    :goto_0
    iget-object v1, v6, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Sgm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    check-cast p1, LX/PRN;

    instance-of v0, p1, LX/Pkb;

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast p1, LX/Pkb;

    invoke-interface {p1}, LX/Pkb;->BfA()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP1;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/cP1;->A0Y:Ljava/util/List;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1j;

    invoke-virtual {v0}, LX/Z1j;->A00()LX/Z1k;

    move-result-object v2

    iget-object v1, v2, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d9cda5c

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x5ec5a96f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/Z1k;->A00()LX/lLX;

    move-result-object v2

    const/16 v0, 0xb4

    invoke-static {v7, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v1

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    invoke-static/range {p2 .. p2}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/Sg6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_8

    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 p1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 p1, 0x3

    if-eq v2, v4, :cond_6

    if-eq v2, v1, :cond_5

    :cond_4
    const/4 p1, -0x2

    :cond_5
    :goto_4
    new-instance v11, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v11 .. v16}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/magicwords/model/MagicWord;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/4 p1, 0x2

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    goto :goto_4

    :cond_8
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_9
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_a
    sget-object v8, LX/faw;->A00:LX/faw;

    :cond_b
    invoke-static {v8, v6, v3}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v6, LX/Sgm;

    invoke-direct {v6, p0, v4, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/SgZ;

    const/16 v3, 0xd

    instance-of v0, p2, LX/Sgm;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/Sgm;

    iget v0, v6, LX/Sgm;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/Sgm;->A00:I

    :goto_0
    iget-object v2, v6, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v6, v4}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/Sgm;

    invoke-direct {v6, p0, p2, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/SgZ;

    const/4 v3, 0x5

    instance-of v0, p2, LX/Sgm;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/Sgm;

    iget v0, v4, LX/Sgm;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sgm;->A00:I

    :goto_0
    iget-object v3, v4, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast p1, Ljava/util/Map;

    sget-object v0, LX/T35;->A00:LX/T35;

    iget-object v0, v0, LX/Tvq;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/ELT;

    iget-object v0, v0, LX/ELT;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/JIV;->A00:LX/JIV;

    invoke-static {v0}, LX/J2z;->A00(LX/Jm7;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0, v4, v1}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/Sgm;

    invoke-direct {v4, p0, p2, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/SgZ;

    const/16 v3, 0xc

    instance-of v0, p2, LX/Sgm;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/Sgm;

    iget v0, v5, LX/Sgm;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/Sgm;->A00:I

    :goto_0
    iget-object v1, v5, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Sgm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast p1, LX/gqE;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-boolean v1, p1, LX/gqE;->A01:Z

    if-nez v1, :cond_2

    iget-boolean v1, p1, LX/gqE;->A02:Z

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/gqE;->A00:Ljava/lang/String;

    :cond_2
    iput v3, v5, LX/Sgm;->A00:I

    invoke-interface {v2, v0, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/Sgm;

    invoke-direct {v5, p0, p2, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/SgZ;

    const/4 v3, 0x7

    instance-of v0, p2, LX/Sgm;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/Sgm;

    iget v0, v4, LX/Sgm;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Sgm;->A00:I

    :goto_0
    iget-object v3, v4, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Siz;

    invoke-static {v0, p1}, LX/Siz;->A02(LX/Siz;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/Sgm;

    invoke-direct {v4, p0, p2, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/SgZ;

    const/16 v3, 0xb

    instance-of v0, p1, LX/Sgm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Sgm;

    iget v1, v0, LX/Sgm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/Sgm;

    iget v2, v6, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/Sgm;->A00:I

    :goto_0
    iget-object v2, v6, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    iget-object v0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TyQ;

    iget-object v0, v0, LX/TyQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v3

    iget-object v2, v3, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/6Ii;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/6Ii;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0, v6, v4}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_4
    new-instance v6, LX/Sgm;

    invoke-direct {v6, p0, p1, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/SgZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/SgZ;->A05(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/SgZ;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/SgZ;->A07(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/SgZ;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p2}, LX/SgZ;->A09(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/SgZ;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/SgZ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/SgZ;->A02(LX/SgZ;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/SgZ;->A01(LX/SgZ;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/SgZ;->A00(LX/SgZ;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/T2L;

    iget-object v0, v0, LX/T2L;->A0S:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/Ub6;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IqE;

    iget-wide v0, v0, LX/IqE;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, LX/Ub6;->A0A(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/0Cn;

    iget-object v2, p1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    iget-object v0, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    invoke-interface {v0, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Umy;

    iget-object v0, v0, LX/Umy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0q(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/U8w;

    iget-object v0, v5, LX/U8w;->A0B:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, p0, LX/SgZ;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v5, v2, v4, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/U8w;->A0B:LX/3F6;

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/U6t;

    iget-object v1, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p1, LX/U6t;->A00:Ljava/util/List;

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0P:LX/BqS;

    invoke-static {v0, p1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/U6t;

    iget-boolean v0, p1, LX/U6t;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/SgZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/UYt;

    iget-object v2, v5, LX/UYt;->A03:LX/UYr;

    iget-object v1, p1, LX/U6t;->A00:Ljava/util/List;

    new-instance v0, LX/UpJ;

    invoke-direct {v0, v1}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/UYr;->A01(LX/McK;LX/UYr;)LX/UYr;

    move-result-object v7

    iget-boolean v12, p1, LX/U6t;->A02:Z

    const/16 v10, 0x17d

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v12}, LX/UYt;->A01(LX/UYt;LX/McK;LX/UYr;Ljava/lang/Integer;Ljava/util/Map;IZZ)LX/UYt;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :pswitch_f
    check-cast p1, LX/6IK;

    iget-object v0, p1, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v6, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/Sxb;

    iput-boolean v0, v6, LX/Sxb;->A0A:Z

    iget-object v5, v6, LX/Sxb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SgZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1vd;

    iget-boolean v4, p1, LX/6IK;->A0I:Z

    invoke-static {v5, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700542298L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v4, v7}, LX/8ga;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    move-result v3

    :cond_4
    iput-boolean v3, v6, LX/Sxb;->A0B:Z

    goto :goto_1

    :pswitch_10
    iget-object v4, p0, LX/SgZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-boolean v3, v4, LX/hxa;->A0T:Z

    iget-object v2, p0, LX/SgZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v1, LX/Sjd;

    invoke-direct {v1, v2, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/JS2;

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v1}, LX/Sjd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/hxa;->A0T:Z

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_5
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_1
    .end packed-switch
.end method
