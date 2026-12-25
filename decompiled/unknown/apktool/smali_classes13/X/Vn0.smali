.class public final LX/Vn0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Vn0;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v2, v7, v8}, LX/Vn0;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2, v7}, LX/Vn0;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v2, v7, v8}, LX/Vn0;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v7, LX/SjY;

    check-cast v2, LX/WBy;

    invoke-static {v8, v7}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/WBy;->A05(Z)V

    const/16 v1, 0x44

    new-instance v0, LX/VnD;

    invoke-direct {v0, v2, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v7, LX/SjY;

    check-cast v2, Landroid/view/View;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x48

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v2, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, LX/34A;

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    goto/16 :goto_b

    :pswitch_8
    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v7, Landroid/graphics/Paint;

    invoke-static {v2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v2, LX/W8r;

    check-cast v8, LX/gsB;

    invoke-static {v7, v2, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/W8r;->A00:LX/gsB;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v8, v2, LX/W8r;->A00:LX/gsB;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    const/16 v0, 0x54

    new-instance v1, LX/VmS;

    invoke-direct {v1, v2, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v7}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/messagingconnectivitylogger/mclbase/MessagingConnectivityLogger;->onExternalPingResult(Ljava/lang/String;ZJ)V

    goto/16 :goto_b

    :pswitch_c
    check-cast v7, LX/PTC;

    check-cast v2, LX/RJL;

    check-cast v8, LX/UQD;

    invoke-static {v7, v2, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, LX/Tf1;

    if-eqz v0, :cond_2

    check-cast v2, LX/Tf1;

    iget-object v1, v2, LX/Tf1;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_1

    const v1, 0x7f1453e2

    :goto_0
    iget-object v0, v8, LX/UQD;->A01:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-eqz v0, :cond_3

    const v1, 0x7f1453df

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/QYB;

    if-eqz v0, :cond_4

    const v1, 0x7f1453e1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v7, LX/SjY;

    check-cast v2, Landroid/view/View;

    invoke-static {v8, v7}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vln;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/16 v1, 0x2d

    new-instance v0, LX/Sj1;

    invoke-direct {v0, v2, v1}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v7, LX/SjY;

    check-cast v2, LX/ThT;

    invoke-static {v8, v7}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/ThT;->A0m:Z

    if-eq v0, v1, :cond_6

    iput-boolean v1, v2, LX/ThT;->A0m:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_5

    const v0, 0x7f0b0f7d

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    :cond_6
    const/16 v0, 0x201

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v7, LX/SjY;

    check-cast v2, LX/ThT;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/ThT;->A0I(F)V

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v7, LX/PTU;

    check-cast v2, LX/OuG;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v2, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v23, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    move-object/from16 v0, v23

    invoke-direct {v0, v7}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/PTU;)V

    iget-object v0, v2, LX/OuG;->A00:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 p3, v0

    iget-object v0, v2, LX/OuG;->A01:LX/NpU;

    move-object/from16 p2, v0

    iget-object v0, v2, LX/OuG;->A02:Ljava/lang/String;

    move-object/from16 p1, v0

    sget-object v22, LX/XEx;->A02:LX/XEx;

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->BdL()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v9

    iget-object v6, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v6, :cond_1a

    const/16 v0, 0x15

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v5, v6, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A00:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;->A01:Ljava/util/List;

    move-object/from16 p0, v0

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v20, v0

    if-eqz v0, :cond_17

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_13

    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v11, 0x0

    :cond_9
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v11, v3, :cond_19

    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v5, v0, v11, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    if-ltz v12, :cond_19

    add-int/lit8 v11, v12, 0x7

    if-eqz v12, :cond_a

    invoke-virtual {v5, v12}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, LX/Vn0;->A06(I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_a
    if-eq v11, v3, :cond_b

    invoke-virtual {v5, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/Vn0;->A06(I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_b
    const/16 v18, 0x1

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/3EC;

    iget v0, v1, LX/3EC;->A00:I

    if-lt v12, v0, :cond_c

    iget v0, v1, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    if-gt v11, v0, :cond_c

    :goto_3
    check-cast v10, LX/3EC;

    if-eqz v20, :cond_f

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const/4 v0, 0x0

    :goto_4
    if-eqz v10, :cond_e

    iget v0, v10, LX/3EC;->A01:I

    add-int/lit8 v11, v0, 0x1

    goto :goto_1

    :cond_e
    if-eqz v18, :cond_9

    if-nez v0, :cond_9

    invoke-static {v13, v12}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_f
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6dj;

    iget v0, v1, LX/6dj;->A00:I

    if-lez v0, :cond_10

    int-to-long v15, v12

    iget v4, v1, LX/6dj;->A01:I

    int-to-long v2, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v15, v2

    if-gez v0, :cond_10

    if-le v11, v4, :cond_10

    const/4 v0, 0x1

    goto :goto_4

    :cond_11
    const/4 v10, 0x0

    goto :goto_3

    :cond_12
    const/16 v18, 0x0

    goto :goto_2

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_8

    const/4 v0, 0x0

    invoke-static {v5, v8, v1, v0}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_8

    add-int v1, v19, v2

    if-eqz v2, :cond_14

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, LX/Vn0;->A06(I)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    if-eq v1, v3, :cond_15

    invoke-virtual {v5, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, LX/Vn0;->A06(I)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v2, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v1, v2, 0x1

    goto :goto_5

    :cond_17
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6dj;

    iget v1, v0, LX/6dj;->A01:I

    if-ltz v1, :cond_1a

    iget v0, v0, LX/6dj;->A00:I

    if-ltz v0, :cond_1a

    int-to-long v2, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    cmp-long v4, v2, v0

    if-lez v4, :cond_18

    goto :goto_6

    :cond_19
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v22

    iget-object v0, v0, LX/XEx;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v22

    iget-object v0, v0, LX/XEx;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwH;

    invoke-virtual {v0}, LX/DwH;->invoke()Ljava/lang/Object;

    :cond_1a
    :goto_6
    iget-object v11, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A05:Ljava/util/Date;

    iget-boolean v10, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A08:Z

    iget-object v8, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    iget-object v5, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iget-object v3, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A04:Ljava/lang/String;

    iget v2, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00:I

    iget-boolean v1, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A07:Z

    iget-object v0, v9, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A06:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v10

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;-><init>(Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;IZZ)V

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v3

    new-instance v2, LX/OVs;

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-direct {v2, v3, v1, v0}, LX/OVs;-><init>(LX/PV9;LX/NpU;Ljava/lang/String;)V

    move-object v3, v7

    move-object/from16 v5, v23

    move-object/from16 v6, p3

    move-object v7, v1

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/OIR;->A00(LX/PTU;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/8FY;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/NpU;Ljava/lang/String;)LX/OIR;

    move-result-object v0

    new-instance v1, LX/Wvl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Wvl;->A01:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iput-object v4, v1, LX/Wvl;->A00:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iput-object v0, v1, LX/Wvl;->A03:LX/OIR;

    iput-object v2, v1, LX/Wvl;->A02:LX/OVs;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Wvl;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/Wvl;->A05:LX/Dvv;

    goto/16 :goto_9

    :cond_1b
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v4, v5, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x7

    goto :goto_7

    :cond_1c
    invoke-virtual {v4, v5, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v19, -0x7

    invoke-static/range {p0 .. p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6dj;

    iget v6, v5, LX/6dj;->A01:I

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v2, 0x0

    :cond_1d
    mul-int/2addr v2, v10

    add-int/2addr v2, v6

    if-eq v2, v6, :cond_1e

    iget v1, v5, LX/6dj;->A00:I

    iget-object v0, v5, LX/6dj;->A02:Ljava/lang/String;

    new-instance v5, LX/6dj;

    invoke-direct {v5, v2, v1, v0}, LX/6dj;-><init>(IILjava/lang/String;)V

    :cond_1e
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    if-gt v0, v6, :cond_20

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_20

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    invoke-direct {v6, v0, v3}, Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast v7, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    check-cast v2, LX/PTx;

    check-cast v8, LX/BUj;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/3tT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/3tT;->A02:Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iput-object v2, v1, LX/3tT;->A00:LX/PTx;

    iput-object v8, v1, LX/3tT;->A01:LX/BUj;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    check-cast v7, LX/OIC;

    check-cast v8, LX/ONB;

    invoke-static {v7, v2, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "followup_pill"

    sget-object v4, LX/Nsy;->A01:LX/Nsy;

    const/16 v0, 0xa

    new-instance v3, LX/Slr;

    invoke-direct {v3, v1, v0}, LX/Slr;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v1, LX/VUa;

    invoke-direct {v1, v2, v3, v0}, LX/VUa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v4, v8, v0, v1}, LX/OIC;->A00(LX/Nsy;LX/ONB;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_13
    check-cast v7, LX/OIC;

    check-cast v2, LX/U88;

    check-cast v8, LX/ONB;

    invoke-static {v7, v2, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v8}, LX/UBr;->A00(LX/U88;LX/OIC;LX/ONB;)LX/UlC;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UlC;->A09:Z

    invoke-static {v1}, LX/UlC;->A00(LX/UlC;)V

    goto/16 :goto_b

    :pswitch_14
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    goto :goto_b

    :pswitch_15
    check-cast v7, LX/4gO;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/4gO;->A02(J)LX/2ex;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/W5L;

    invoke-direct {v0, v8, v1}, LX/W5L;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_b

    :pswitch_16
    check-cast v7, Ljava/lang/String;

    check-cast v2, LX/XDC;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/Xcs;

    sget-object v0, Lorg/pytorch/executorch/ExecuTorchRuntime;->Companion:LX/XVc;

    if-nez v2, :cond_22

    invoke-static {v7}, LX/XVc;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, Lorg/pytorch/executorch/Module;

    invoke-direct {v0, v7, v4, v3, v1}, Lorg/pytorch/executorch/Module;-><init>(Ljava/lang/String;IILX/XDC;)V

    return-object v0

    :cond_22
    invoke-static {v7}, LX/XVc;->A00(Ljava/lang/String;)V

    new-instance v0, Lorg/pytorch/executorch/Module;

    invoke-direct {v0, v7, v4, v3, v2}, Lorg/pytorch/executorch/Module;-><init>(Ljava/lang/String;IILX/XDC;)V

    return-object v0

    :pswitch_17
    invoke-static {v7, v2, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_18
    check-cast v2, LX/8P1;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VrC;

    invoke-static {v0}, LX/X2g;->A00(LX/VrC;)LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_24

    goto :goto_c

    :pswitch_19
    check-cast v2, LX/8P1;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VuZ;

    invoke-virtual {v0}, LX/VuZ;->A06()LX/8Fv;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, v0, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.facebook.bloks.messenger.hosting.screens.MSGBloksScreenFragment"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Vxx;

    iget-object v0, v1, LX/Vxx;->A0E:LX/Vmz;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/W0A;->A06(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    :cond_23
    :goto_a
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/8Fv;->G5X(Ljava/lang/String;Z)V

    :cond_24
    :goto_b
    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    iget-object v0, v1, LX/Vxx;->A0D:LX/Vmz;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_26
    const-string v1, "MSGBloksScreenFragment_default_screen_id"

    goto :goto_a

    :cond_27
    iget-object v2, v0, LX/VuZ;->A01:LX/0Wk;

    :goto_c
    invoke-virtual {v2}, LX/0Wk;->A0w()V

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_4
        :pswitch_16
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_15
        :pswitch_1a
        :pswitch_1a
        :pswitch_2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203f200480931L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-virtual {v0, p0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "prompt"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v4, :cond_7

    const-string v0, "attachments"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_2

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/X3R;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O0x;->A00:Landroid/net/Uri;

    iput-boolean p1, v1, LX/O0x;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, LX/OLF;

    invoke-direct {v0, p0, v3}, LX/OLF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :catch_1
    :cond_7
    return-object v3
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, Landroid/widget/TextView;

    check-cast p2, LX/4fl;

    const/4 v2, 0x0

    invoke-static {v2, p1, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x2

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/4fl;->A01:LX/1VC;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/1VC;->A03:LX/1T2;

    iget-object v1, v4, LX/1VC;->A05:Ljava/lang/CharSequence;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, v5, LX/1T2;->A0X:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    :goto_0
    iget-object v1, v5, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    iget v0, v5, LX/1T2;->A0W:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget v0, v5, LX/1T2;->A0V:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    int-to-float v0, v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    iget v1, v5, LX/1T2;->A04:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    iget v1, v5, LX/1T2;->A05:F

    cmpg-float v0, v1, v2

    if-nez v0, :cond_d

    iget v0, v5, LX/1T2;->A06:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_d

    :goto_1
    iget v1, v5, LX/1T2;->A03:F

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_3
    iget v1, v5, LX/1T2;->A0M:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_4
    iget v1, v5, LX/1T2;->A0P:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_5
    iget-object v0, v5, LX/1T2;->A0Z:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, v5, LX/1T2;->A0b:LX/1T4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v7, :cond_6

    const v1, 0x800005

    if-eq v2, v8, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const v1, 0x800003

    :cond_6
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v2

    iget-object v0, v5, LX/1T2;->A0d:LX/1T5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_c

    const/16 v0, 0x50

    if-eq v1, v7, :cond_7

    const/16 v0, 0x30

    :cond_7
    :goto_2
    or-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, v5, LX/1T2;->A0C:I

    if-eq v0, v3, :cond_8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_8
    iget v0, v5, LX/1T2;->A0F:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    iget v3, v5, LX/1T2;->A0A:F

    cmpl-float v0, v3, v6

    if-lez v0, :cond_9

    iget v2, v5, LX/1T2;->A08:F

    iget v1, v5, LX/1T2;->A09:F

    iget v0, v5, LX/1T2;->A0U:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_9
    iget v0, v5, LX/1T2;->A0D:I

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_a
    iget-boolean v0, v5, LX/1T2;->A0l:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v0, v5, LX/1T2;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    iget v0, v4, LX/1VC;->A00:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v4, LX/1VC;->A01:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/16 v0, 0x42

    new-instance v1, LX/Sj1;

    invoke-direct {v1, p0, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_c
    const/16 v0, 0x10

    goto :goto_2

    :cond_d
    iget v0, v5, LX/1T2;->A06:F

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0, v6, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget v0, v5, LX/1T2;->A04:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    goto/16 :goto_1

    :cond_f
    iget v0, v5, LX/1T2;->A0B:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {p2, v5}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x300b1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSp;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    new-instance v9, LX/XuK;

    invoke-direct {v9}, LX/XuK;-><init>()V

    iget-object v8, v1, LX/XSp;->A00:LX/Vcd;

    const/4 p0, 0x0

    const-string v4, "page_file"

    const/4 v6, 0x0

    new-instance v1, LX/hDp;

    invoke-direct/range {v1 .. v7}, LX/hDp;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-wide/16 p1, 0x7530

    move-object v10, v1

    invoke-interface/range {v8 .. v13}, LX/Vcd;->Avj(LX/inW;LX/hDp;Ljava/util/concurrent/ScheduledExecutorService;J)V

    const-wide/32 v2, 0x88b8

    :try_start_0
    iget-object v1, v9, LX/XuK;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v9, LX/XuK;->A01:[B

    return-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/ir0;

    check-cast p1, LX/Go9;

    check-cast p0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget v0, LX/FXh;->A00:F

    invoke-interface {p2, v0}, LX/irY;->GBX(F)I

    move-result v5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {p2, v0}, LX/irY;->GBX(F)I

    move-result p0

    add-int/2addr p0, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    add-int/2addr v6, p0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_0

    add-int v2, v0, p0

    :cond_0
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v6, v2, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    sub-int/2addr v3, p0

    iget v2, v4, LX/hpY;->A00:I

    const/16 v0, 0xc

    new-instance v1, LX/VRn;

    invoke-direct {v1, v4, v5, v0}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {p2, v0, v1, v3, v2}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    move-object v4, p2

    check-cast v4, LX/ipr;

    check-cast v3, LX/0Qg;

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/lit8 v8, v1, 0xe

    const/high16 v0, 0x30000

    or-int/2addr v8, v0

    const/16 v9, 0x1de

    const/4 v5, 0x0

    const/4 p1, 0x1

    move-object v6, v5

    move-object v7, v5

    move v11, v10

    move p0, v10

    move p2, v10

    invoke-static/range {v3 .. v14}, LX/FY2;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0
.end method

.method public static final A06(I)Z
    .locals 2

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    const/16 v0, 0x200c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x200d

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v0, p0

    iget v0, v0, LX/Vn0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v1, v7, v8}, LX/Vn0;->A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, LX/VdO;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v1, LX/ArT;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/ApE;

    if-nez v0, :cond_0

    sget-object v0, LX/ApS;->A00:LX/ApS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/ApQ;->A00:LX/ApQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/ApT;->A00:LX/ApT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/ApR;->A00:LX/ApR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    invoke-interface {v8}, LX/VdO;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_15

    :cond_1
    check-cast v8, LX/4Xn;

    invoke-static {v8}, LX/Ana;->A00(LX/4Xn;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast v8, LX/VdO;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v8, LX/VmX;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Xe;

    const-class v0, LX/Asj;

    invoke-virtual {v2, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Asj;

    if-nez v5, :cond_2

    sget-object v5, LX/WcO;->A00:LX/WcO;

    :cond_2
    iget-boolean v0, v5, LX/Asj;->A00:Z

    if-nez v0, :cond_4

    instance-of v0, v1, LX/ArT;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, LX/ArT;

    invoke-static {v4}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v6

    iget v2, v6, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    sget-object v0, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/BTe;

    invoke-virtual {v4, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/ended/gen/EndedModel;

    iget-object v4, v8, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    new-instance v2, LX/WcM;

    invoke-direct {v2, v3}, LX/WcM;-><init>(Z)V

    :goto_0
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, v6, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v3, :cond_6

    instance-of v0, v5, LX/AoJ;

    if-eqz v0, :cond_6

    iget-object v4, v8, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/WcN;->A00:LX/WcN;

    goto :goto_0

    :cond_6
    instance-of v0, v5, LX/WcO;

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v2

    iget-boolean v0, v2, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v0, :cond_9

    iget v0, v2, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v0, v3, :cond_4

    invoke-static {v4}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v3, :cond_7

    iget-object v4, v8, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/AoJ;->A00:LX/AoJ;

    goto :goto_0

    :cond_7
    sget-object v4, LX/4q0;->A00:LX/4q0;

    if-eqz v2, :cond_8

    iget v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    const-string v0, "Received inactive IN_CALL models that aren\'t incoming ringing. InCallState: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "MultiCallMiddleware"

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    iget-object v4, v8, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/AnU;->A00:LX/AnU;

    goto :goto_0

    :cond_a
    instance-of v0, v5, LX/AoJ;

    if-nez v0, :cond_b

    instance-of v0, v5, LX/AoM;

    if-nez v0, :cond_b

    sget-object v4, LX/4q0;->A00:LX/4q0;

    const-string v0, "Unhandled MultiCallState: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "MultiCallMiddleware"

    invoke-virtual {v4, v0, v3, v2}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    if-nez v2, :cond_c

    instance-of v0, v5, LX/AoM;

    if-eqz v0, :cond_4

    sget-object v4, LX/4q0;->A00:LX/4q0;

    const/4 v3, 0x0

    const-string v2, "MultiCallMiddleware"

    const-string v0, "MultiCallState.Answering with null CallModel"

    :goto_3
    invoke-virtual {v4, v2, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_c
    iget v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-le v0, v3, :cond_4

    iget-object v4, v8, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    new-instance v2, LX/Aog;

    invoke-direct {v2, v0}, LX/Aog;-><init>(Z)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v8, LX/SjY;

    check-cast v7, Landroid/view/View;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.media.progress.MediaProgressIndicatorDrawable"

    if-eqz v2, :cond_f

    check-cast v2, LX/Vof;

    invoke-virtual {v2}, LX/Vof;->A00()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1}, LX/Vof;->A01(F)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    const/16 v1, 0x496

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    invoke-virtual {v8, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v8, LX/SjY;

    check-cast v7, Landroid/view/View;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.media.progress.MediaProgressIndicatorDrawable"

    if-eqz v2, :cond_f

    check-cast v2, LX/Vof;

    iget-boolean v0, v2, LX/Vof;->A01:Z

    if-eq v0, v1, :cond_e

    invoke-virtual {v2, v1}, LX/Vof;->A02(Z)V

    :cond_e
    const/16 v1, 0x91

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v8, LX/SjY;

    check-cast v7, LX/WBy;

    invoke-static {v1, v8}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/WBy;->A03(J)V

    const/16 v1, 0x46

    new-instance v0, LX/VnD;

    invoke-direct {v0, v7, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/SjY;->A00(Lkotlin/jvm/functions/Function0;)LX/Sja;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_5

    :pswitch_7
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :pswitch_8
    check-cast v7, LX/FzE;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/FzE;->close()V

    goto/16 :goto_5

    :pswitch_9
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v2, v1, v0}, LX/FZZ;->A02(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_5

    :pswitch_a
    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v8, v2, v1}, LX/FZZ;->A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;II)V

    goto/16 :goto_5

    :pswitch_b
    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v8, v2, v1}, LX/FAG;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;II)V

    goto/16 :goto_5

    :pswitch_c
    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v8, v2, v1}, LX/FXH;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;II)V

    goto/16 :goto_5

    :pswitch_d
    check-cast v8, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v8, v2, v1}, LX/FAE;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;II)V

    goto/16 :goto_5

    :pswitch_e
    check-cast v8, Lcom/meta/hatch/ui/chat/actions/ShoppingDisclosuresSheetKey;

    check-cast v7, LX/0Qg;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/actions/ShoppingDisclosuresSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v3, v1}, LX/FAF;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto/16 :goto_5

    :pswitch_f
    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v2, v0, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v8, v2, v1}, LX/FQ2;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;II)V

    goto/16 :goto_5

    :pswitch_10
    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchCredentialDetailsScreenKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0xe

    goto :goto_4

    :pswitch_11
    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_10

    invoke-static {v7, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_10
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    and-int/lit8 v0, v1, 0xe

    :goto_4
    invoke-static {v7, v8, v0}, LX/FQ2;->A02(LX/0Qg;LX/irZ;I)V

    goto/16 :goto_5

    :pswitch_12
    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;

    check-cast v7, LX/0Qg;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;->A00:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v3, v1}, LX/FAD;->A01(LX/0Qg;LX/ipr;LX/j43;II)V

    goto/16 :goto_5

    :pswitch_13
    check-cast v8, LX/ir0;

    check-cast v7, LX/Go9;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v8, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-eqz v0, :cond_11

    div-int/lit8 v2, v2, 0x2

    :cond_11
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v5, v2, v1, v0}, Landroidx/compose/ui/unit/Constraints;->A05(IIII)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/16 v0, 0x8d

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v4, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v8, v0, v1, v3, v2}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, LX/ipr;

    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_12

    invoke-static {v7, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_12
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v12, v0, 0x180

    const/16 v13, 0x1fa

    const/4 v15, 0x1

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v7 .. v18}, LX/FY2;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    goto :goto_5

    :pswitch_15
    check-cast v8, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v8, v0}, LX/FZV;->A0A(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;I)V

    goto :goto_5

    :pswitch_16
    check-cast v8, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_13

    invoke-static {v7, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_13
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    and-int/lit8 v0, v1, 0xe

    invoke-static {v7, v8, v0}, LX/FZV;->A08(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;I)V

    goto :goto_5

    :pswitch_17
    check-cast v8, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v8, v0}, LX/FZV;->A0C(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDisconnectSheetKey;I)V

    goto :goto_5

    :pswitch_18
    check-cast v7, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v1}, LX/FZV;->A02(LX/0Qg;I)V

    goto :goto_5

    :cond_14
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_5

    :pswitch_19
    check-cast v8, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v8, v0}, LX/FZV;->A09(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;I)V

    goto :goto_5

    :pswitch_1a
    check-cast v8, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    check-cast v7, LX/0Qg;

    invoke-static {v1, v8}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v8, v0}, LX/FZV;->A0B(LX/0Qg;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;I)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {v1, v7, v8}, LX/Vn0;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v1, v7, v8}, LX/Vn0;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1c
        :pswitch_1b
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
