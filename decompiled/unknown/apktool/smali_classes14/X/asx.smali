.class public abstract LX/asx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;)V
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object p0, p3

    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-object v5, p2

    invoke-static {p2}, LX/avF;->A07(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/avF;->A0H:LX/aC0;

    iget-object p2, v0, LX/aC0;->A0E:LX/E6y;

    :goto_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    move-object v4, p1

    invoke-direct {v1, p1, v0, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/auS;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    move-object p1, p4

    if-eqz v0, :cond_2

    invoke-static/range {v3 .. v8}, LX/asx;->A01(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;LX/E6y;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/bkW;

    invoke-direct/range {v2 .. v8}, LX/bkW;-><init>(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;LX/E6y;)V

    invoke-static {v2}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;LX/E6y;)V
    .locals 10

    move-object v4, p3

    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-object v6, p2

    if-eqz p5, :cond_1

    iget-object v0, p2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    invoke-static {v0, p5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/avF;->A0L:LX/aDa;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/aDa;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/aDa;->A00()V

    :cond_2
    iget-object v1, p2, LX/avF;->A02:Landroid/view/View;

    iget-object v0, p2, LX/avF;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/anl;->A00(Landroid/content/Context;Landroid/view/View;)V

    iput-object p3, p2, LX/avF;->A0L:LX/aDa;

    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v7, p0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-object p0, v0, LX/adB;->A00:LX/alu;

    invoke-virtual {p2}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-object p0, v0, LX/adB;->A00:LX/alu;

    :cond_3
    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object p0, v0, LX/adP;->A01:LX/alu;

    invoke-virtual {p2}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object p0, v0, LX/adP;->A01:LX/alu;

    goto :goto_0

    :pswitch_1
    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iput-object p0, v0, LX/aVL;->A00:LX/alu;

    invoke-virtual {p2}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iput-object p0, v0, LX/aVL;->A00:LX/alu;

    :cond_4
    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-object p0, v0, LX/ad5;->A01:LX/alu;

    invoke-virtual {p2}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-object p0, v0, LX/ad5;->A01:LX/alu;

    :cond_5
    :goto_0
    :pswitch_2
    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A05()LX/ZuG;

    move-result-object v3

    const/4 p2, 0x0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    :try_start_0
    move-object v5, p1

    move-object v0, v4

    check-cast v0, LX/YzV;

    iget-object v0, v0, LX/YzV;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v8, p1, v3, v1, v0}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A08()Ljava/util/Map;

    move-result-object p1

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/asx;->A02(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/util/Map;Z)V

    if-eqz p4, :cond_0

    invoke-static {v6, p4}, LX/auS;->A01(LX/avF;LX/aFk;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v4, v6, LX/avF;->A0X:LX/0eu;

    const-string v0, "fail to show bottomsheet "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    const/4 v0, 0x5

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const/16 v0, 0x9

    if-eq v2, v0, :cond_f

    const/16 v0, 0x19

    if-eq v2, v0, :cond_f

    const/16 v0, 0xe

    if-eq v2, v0, :cond_e

    const/16 v0, 0xf

    if-eq v2, v0, :cond_d

    const/16 v0, 0x10

    if-eq v2, v0, :cond_11

    const/16 v0, 0xa

    if-eq v2, v0, :cond_c

    const/4 v0, 0x6

    if-eq v2, v0, :cond_10

    const/16 v0, 0x8

    if-eq v2, v0, :cond_b

    const/16 v0, 0x12

    if-eq v2, v0, :cond_a

    sparse-switch v2, :sswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    iget-object v0, v6, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    const/16 v1, 0x13

    if-eq v2, v1, :cond_8

    const/16 v1, 0x18

    if-eq v2, v1, :cond_7

    const/16 v1, 0x14

    if-eq v2, v1, :cond_6

    const/16 v1, 0x17

    if-ne v2, v1, :cond_0

    sget-object v9, LX/0PC;->A0V:Ljava/lang/Integer;

    :goto_2
    iget-object p0, v0, LX/adP;->A0B:Ljava/lang/String;

    iget-object p3, v0, LX/adP;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/adP;->A03:Ljava/lang/Boolean;

    iget-object v8, v0, LX/adP;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    move-object p2, p1

    :goto_3
    invoke-static/range {v6 .. v14}, LX/anj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v9, LX/0PC;->A0S:Ljava/lang/Integer;

    iget-object p0, v0, LX/adP;->A0B:Ljava/lang/String;

    iget-object p2, v0, LX/adP;->A0D:Ljava/lang/String;

    iget-object p3, v0, LX/adP;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/adP;->A03:Ljava/lang/Boolean;

    iget-object v8, v0, LX/adP;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    goto :goto_3

    :cond_7
    sget-object v9, LX/0PC;->A0R:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v1, LX/ZuG;->A0A:LX/ZuG;

    if-ne v3, v1, :cond_9

    sget-object v9, LX/0PC;->A0Q:Ljava/lang/Integer;

    :goto_4
    iget-object p0, v0, LX/adP;->A0B:Ljava/lang/String;

    iget-object p1, v0, LX/adP;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/adP;->A03:Ljava/lang/Boolean;

    iget-object v8, v0, LX/adP;->A02:Ljava/lang/Boolean;

    const/4 p2, 0x0

    move-object p3, p2

    goto :goto_3

    :cond_9
    sget-object v9, LX/0PC;->A0P:Ljava/lang/Integer;

    goto :goto_4

    :goto_5
    return-void

    :cond_a
    sget-object v0, LX/ZuK;->A08:LX/ZuK;

    invoke-static {v0, v6}, LX/at0;->A01(LX/ZuK;LX/avF;)V

    return-void

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v0, v1}, LX/lQk;->A00(LX/66s;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_c
    :sswitch_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v6, v0}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    return-void

    :cond_d
    sget-object v0, LX/ZuK;->A08:LX/ZuK;

    invoke-static {v0, v6}, LX/afg;->A01(LX/ZuK;LX/avF;)V

    return-void

    :cond_e
    sget-object v3, LX/ZuK;->A08:LX/ZuK;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {v6, v2, v0, v2, v1}, LX/avF;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {v6}, LX/avF;->A02(LX/avF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v4, v1, v4, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {v6}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v3

    invoke-static {v3, v6, v2}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v5, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v2, v1, v1}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v6, v2}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v6, v2}, LX/afk;->A01(LX/avF;LX/66u;)V

    goto :goto_7

    :cond_11
    sget-object v3, LX/ZuK;->A08:LX/ZuK;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v1, v1, v0}, LX/afe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    :goto_6
    const-string v1, "fail_reason"

    iget-object v0, v3, LX/ZuK;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v6, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void

    :cond_12
    :sswitch_1
    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v6, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_0
        0x1b -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A02(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/util/Map;Z)V
    .locals 14

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v12, p0

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x5

    move-object/from16 v4, p4

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    invoke-virtual {v9}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v0, p0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/awG;->A0I(LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    move-object v13, p1

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A0T:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v9, v0}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object p1, v9, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v9}, LX/avF;->A09()LX/avQ;

    move-result-object p0

    iget-object v0, v9, LX/avF;->A0H:LX/aC0;

    iget-object v11, v0, LX/aC0;->A04:LX/aFh;

    iget-object v10, v9, LX/avF;->A0F:LX/b3s;

    const-string p2, "onPromptRendered"

    invoke-static/range {v10 .. v16}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v3, p3

    move/from16 p3, p5

    if-eq v0, v2, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v7, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v6, v0, v6, v5}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v8

    invoke-virtual {v9}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-object v4, v0, LX/ad5;->A01:LX/alu;

    invoke-static {v4, v9, v8}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v7, v3, v5, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v8, v0, v3}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v4, v8}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {v9, v8}, LX/afk;->A01(LX/avF;LX/66u;)V

    :goto_0
    invoke-static {v9, v8}, LX/avF;->A05(LX/avF;LX/66u;)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v2, v1, v2, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v8

    invoke-static {v12, v9, v8}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v9, v8}, LX/atz;->A04(LX/avF;LX/66u;)V

    invoke-virtual {v8, v4}, LX/66u;->A02(Ljava/util/Map;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v8, v1, v0}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v12, v9, v8, v0}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v12, v9, v8}, LX/aqt;->A00(LX/alu;LX/avF;LX/66u;)V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    const/16 v0, 0x11

    if-eq v1, v0, :cond_6

    const/16 v0, 0x12

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_6

    sparse-switch v1, :sswitch_data_0

    :cond_5
    const/4 p1, 0x0

    :goto_1
    move-object p0, v9

    move-object/from16 p2, v4

    invoke-static/range {v12 .. v17}, LX/at1;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/util/Map;Z)V

    :cond_6
    :goto_2
    iget-object v1, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    sget-object v0, LX/66s;->A06:LX/66s;

    if-ne v1, v0, :cond_8

    iget-object v1, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v9, LX/avF;->A0J:LX/avQ;

    iget-object v1, v0, LX/avQ;->A0A:LX/adP;

    iput-object v3, v1, LX/adP;->A05:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v3, v0, LX/adP;->A05:Ljava/lang/Integer;

    :cond_7
    iput v2, v1, LX/adP;->A00:I

    invoke-virtual {v9}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput v2, v0, LX/adP;->A00:I

    :cond_8
    iget-object v4, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A01:LX/ZuG;

    iget-object v0, v9, LX/avF;->A0J:LX/avQ;

    iget-object v1, v0, LX/avQ;->A0A:LX/adP;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x13

    if-eq v2, v0, :cond_10

    const/16 v0, 0x18

    if-eq v2, v0, :cond_9

    const/16 v0, 0x14

    if-eq v2, v0, :cond_f

    const/16 v0, 0x17

    if-ne v2, v0, :cond_2

    sget-object v12, LX/0PC;->A0V:Ljava/lang/Integer;

    :goto_3
    iget-object v13, v1, LX/adP;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/adP;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/adP;->A03:Ljava/lang/Boolean;

    iget-object v11, v1, LX/adP;->A02:Ljava/lang/Boolean;

    const/4 p0, 0x0

    move-object p1, p0

    move-object/from16 p3, p0

    move-object/from16 p2, v0

    invoke-static/range {v9 .. v17}, LX/anj;->A02(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    sget-object v12, LX/0PC;->A0R:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :sswitch_1
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {v9, v4, v0, v4, v1}, LX/avF;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    invoke-static {v9}, LX/avF;->A02(LX/avF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v4, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v1, v1, v0}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    goto :goto_5

    :sswitch_3
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object p0, v9

    move-object p1, v1

    move-object/from16 p2, v4

    invoke-static/range {v12 .. v17}, LX/at1;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/util/Map;Z)V

    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-static {v0, v9, v1}, LX/asx;->A04(LX/66s;LX/avF;Ljava/lang/Integer;)V

    sget-object p1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object p2, LX/0PC;->A0b:Ljava/lang/Integer;

    sget-object p4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 p5, 0x0

    move-object/from16 p3, p1

    invoke-static/range {p0 .. p5}, LX/aIe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_4
    sget-object p1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v1, v1, v0}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    goto :goto_5

    :sswitch_5
    iget-object v0, v9, LX/avF;->A0L:LX/aDa;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/aDa;->A00:LX/anQ;

    :cond_b
    instance-of v0, v1, LX/Yzk;

    if-eqz v0, :cond_c

    check-cast v1, LX/Yzk;

    if-eqz v1, :cond_c

    iget v5, v1, LX/Yzk;->A00:I

    :goto_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v1, v1, v0}, LX/afe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    const-string v1, "num_cards"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v9, v4}, LX/avF;->A05(LX/avF;LX/66u;)V

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    sget-object v1, LX/66s;->A06:LX/66s;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v9, v0}, LX/asx;->A04(LX/66s;LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_e
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    move-object v7, v12

    move-object v8, v13

    move-object v10, v1

    move-object v11, v4

    move/from16 v12, p3

    invoke-static/range {v7 .. v12}, LX/at1;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/util/Map;Z)V

    iget-object v0, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    invoke-static {v0, v9, v1}, LX/asx;->A04(LX/66s;LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_f
    sget-object v12, LX/0PC;->A0S:Ljava/lang/Integer;

    iget-object v13, v1, LX/adP;->A0B:Ljava/lang/String;

    iget-object p1, v1, LX/adP;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/adP;->A0C:Ljava/lang/String;

    iget-object v10, v1, LX/adP;->A03:Ljava/lang/Boolean;

    iget-object v11, v1, LX/adP;->A02:Ljava/lang/Boolean;

    const/4 p0, 0x0

    move-object/from16 p3, p0

    move-object/from16 p2, v0

    invoke-static/range {v9 .. v17}, LX/anj;->A02(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_10
    sget-object v0, LX/ZuG;->A0A:LX/ZuG;

    if-ne v4, v0, :cond_11

    sget-object v12, LX/0PC;->A0Q:Ljava/lang/Integer;

    :goto_7
    iget-object v13, v1, LX/adP;->A0B:Ljava/lang/String;

    iget-object p0, v1, LX/adP;->A0A:Ljava/lang/String;

    iget-object v10, v1, LX/adP;->A03:Ljava/lang/Boolean;

    iget-object v11, v1, LX/adP;->A02:Ljava/lang/Boolean;

    const/4 p1, 0x0

    move-object/from16 p2, p1

    move-object/from16 p3, p1

    invoke-static/range {v9 .. v17}, LX/anj;->A02(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_11
    sget-object v12, LX/0PC;->A0P:Ljava/lang/Integer;

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_0
        0xb -> :sswitch_4
        0xe -> :sswitch_1
        0xf -> :sswitch_2
        0x10 -> :sswitch_5
        0x19 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A03(LX/alu;LX/avF;LX/aDa;)V
    .locals 2

    sget-object v1, LX/66s;->A06:LX/66s;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, p2, v0}, LX/asx;->A00(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;)V

    return-void
.end method

.method public static final A04(LX/66s;LX/avF;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v4, v1, v4, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    invoke-static {p1}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v2

    invoke-static {v2, p1, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, v1, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v1, p2}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, p1, v3}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {p1, v3}, LX/avF;->A06(LX/avF;LX/66u;)V

    return-void
.end method
