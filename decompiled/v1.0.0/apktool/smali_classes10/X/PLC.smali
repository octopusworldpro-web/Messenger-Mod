.class public final LX/PLC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PLC;->$t:I

    iput-object p1, p0, LX/PLC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PLC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v0, v7, LX/PLC;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/NWm;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, v7, LX/PLC;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, v7, LX/PLC;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWm;

    iget-object v1, v0, LX/NWm;->A01:LX/PlI;

    if-eqz v1, :cond_0

    check-cast v1, LX/MpF;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, LX/MpF;->A00(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, v7, LX/PLC;->A00:Ljava/lang/Object;

    check-cast v5, LX/E1T;

    iget-object v2, v7, LX/PLC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/E1T;->A00:LX/ENT;

    iget-object v0, v4, LX/ENT;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNy;

    iget-object v13, v1, LX/FNy;->A03:Ljava/lang/String;

    move-object v10, v13

    const/4 v3, 0x0

    if-nez v13, :cond_1

    iget-object v0, v5, LX/E1T;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v0, :cond_8

    iget-object v13, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v6, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/FNy;->A05:Ljava/lang/String;

    invoke-static {v6, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v14, "start"

    if-eqz v0, :cond_6

    const-string v15, "stop"

    :goto_2
    if-eqz v9, :cond_2

    move-object v13, v9

    :cond_2
    iget-object v11, v5, LX/E1T;->A01:LX/F2m;

    sget-object v8, LX/EIM;->A5r:LX/EIM;

    sget-object v0, LX/EIL;->A03:LX/EIL;

    invoke-static {v0, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const/16 v16, 0x0

    sget-object v1, LX/EIL;->A1T:LX/EIL;

    const-string v0, "system"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/EIL;->A1L:LX/EIL;

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v13, :cond_3

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v16, 0x1

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12, v7}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v8, v6, v0}, LX/F2m;->A01(LX/EIM;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/E1T;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gip;

    sget-object v0, LX/Fue;->A00:LX/Fue;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/E1T;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v3

    :cond_4
    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    invoke-static {v6, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v15, "cancel_loading"

    goto :goto_2

    :cond_7
    move-object v15, v14

    goto :goto_2

    :cond_8
    move-object v13, v3

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/Fud;->A00:LX/Fud;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/E1T;->A07:LX/BqS;

    invoke-static {v0, v3, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/E1T;->A01(LX/E1T;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/Fuc;

    if-eqz v0, :cond_24

    check-cast v1, LX/Fuc;

    iget-object v1, v1, LX/Fuc;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/ENT;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, LX/E1T;->A07:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v5, LX/E1T;->A00:LX/ENT;

    iget-object v0, v0, LX/ENT;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v7, LX/PLC;->A00:Ljava/lang/Object;

    check-cast v3, LX/E1T;

    iget-object v0, v7, LX/PLC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/E1T;->A05:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/E1T;->A09:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWA;

    iget-object v1, v0, LX/EWA;->A03:LX/j43;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/E1T;->A00:LX/ENT;

    iget-object v0, v0, LX/ENT;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNy;

    iget-object v1, v0, LX/FNy;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/E1T;->A06:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    if-nez v8, :cond_e

    move-object v10, v1

    :cond_e
    const/4 v2, 0x0

    if-eqz v8, :cond_10

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_4
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v2, v6

    :cond_f
    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWA;

    iget-object v0, v0, LX/EWA;->A03:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_10
    move-object v8, v2

    goto :goto_4

    :cond_11
    const/4 v9, -0x1

    :cond_12
    iget-object v4, v3, LX/E1T;->A01:LX/F2m;

    sget-object v3, LX/EIM;->A5s:LX/EIM;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    sget-object v1, LX/EIL;->A1T:LX/EIL;

    const-string v0, "system"

    invoke-virtual {v7, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/EIL;->A0d:LX/EIL;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/EIL;->A17:LX/EIL;

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v9, :cond_13

    sget-object v2, LX/EIL;->A14:LX/EIL;

    add-int/lit8 v1, v9, 0x1

    if-gtz v1, :cond_14

    const-string v0, "0"

    :goto_7
    invoke-virtual {v7, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v0}, LX/F2m;->A01(LX/EIM;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v6}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    const-string v0, "1"

    goto :goto_7

    :cond_15
    const/4 v0, 0x5

    if-gt v1, v0, :cond_16

    const-string v0, "2_5"

    goto :goto_7

    :cond_16
    const/16 v0, 0xa

    if-gt v1, v0, :cond_17

    const-string v0, "6_10"

    goto :goto_7

    :cond_17
    const/16 v0, 0x19

    if-gt v1, v0, :cond_18

    const-string v0, "11_25"

    goto :goto_7

    :cond_18
    const/16 v0, 0x32

    if-gt v1, v0, :cond_19

    const-string v0, "26_50"

    goto :goto_7

    :cond_19
    const-string v0, "51_plus"

    goto :goto_7

    :cond_1a
    const-string v0, "pending_changed"

    goto :goto_6

    :pswitch_2
    iget-object v0, v7, LX/PLC;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSr;

    iget-object v6, v0, LX/NSr;->A00:LX/Mtk;

    iget-object v3, v7, LX/PLC;->A00:Ljava/lang/Object;

    check-cast v3, LX/NjD;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/Mtk;->A09:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OMd;

    iget-boolean v0, v5, LX/OMd;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/OMd;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NjD;

    iget-object v0, v0, LX/NjD;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/NjD;->A05:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eq v11, v1, :cond_0

    iget v0, v5, LX/OMd;->A00:I

    if-eq v11, v0, :cond_0

    iget-object v1, v6, LX/Mtk;->A04:LX/Oa7;

    iget-object v8, v3, LX/NjD;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/NjD;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/Oa7;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v4

    const-string v0, "102"

    invoke-virtual {v4, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    const/16 v0, 0x403

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/Oa7;->A06(LX/Oa7;LX/9Yi;Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    const-string v0, "meme_name"

    invoke-virtual {v4, v0, v8}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v9, :cond_1c

    const-string v0, "template_id"

    invoke-virtual {v4, v0, v9}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/16 v0, 0x4d4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/9Yi;->A03()V

    :cond_1d
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OMd;

    iget-boolean v13, v3, LX/NjD;->A06:Z

    iget-object v5, v3, LX/NjD;->A01:Ljava/lang/Integer;

    iget-object v6, v3, LX/NjD;->A00:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/OMd;->A08:Z

    iget-object v10, v0, LX/OMd;->A06:Ljava/util/List;

    invoke-static/range {v5 .. v13}, LX/OMd;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/OMd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :pswitch_3
    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v4

    iget-object v3, v7, LX/PLC;->A00:Ljava/lang/Object;

    check-cast v3, LX/P0R;

    iget-object v0, v3, LX/P0R;->A07:LX/Nnf;

    if-eqz v0, :cond_1f

    const-string v1, "source_app"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v2, v7, LX/PLC;->A01:Ljava/lang/Object;

    check-cast v2, LX/PA0;

    iget-object v0, v2, LX/PA0;->A01:LX/OIQ;

    invoke-virtual {v4, v0}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v1, v3, LX/P0R;->A0H:Ljava/lang/String;

    const-string v0, "post_id"

    if-eqz v1, :cond_20

    invoke-virtual {v4, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v4}, LX/9Yi;->A03()V

    invoke-static {v2}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v7, LX/PLC;->A01:Ljava/lang/Object;

    check-cast v5, LX/PA0;

    invoke-static {v5}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    iget-object v4, v5, LX/PA0;->A03:LX/Moj;

    iget-boolean v0, v4, LX/Moj;->A1Y:Z

    invoke-static {v1, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    iget-object v3, v5, LX/PA0;->A01:LX/OIQ;

    invoke-virtual {v2, v3}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v0, v7, LX/PLC;->A00:Ljava/lang/Object;

    check-cast v0, LX/PV2;

    check-cast v0, LX/P0N;

    iget-object v1, v0, LX/P0N;->A05:Ljava/lang/String;

    const-string v0, "media_id"

    if-eqz v1, :cond_21

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v0, "post_id"

    if-eqz v1, :cond_22

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v0, v5, LX/PA0;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/Moj;->A1Y:Z

    invoke-static {v1, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    const-string v1, "widget_type"

    const-string v0, "reels_carousel"

    invoke-static {v2, v3, v1, v0}, LX/MnE;->A1C(LX/9Yi;LX/OIQ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v0, LX/NXl;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "see_more"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v9, v7, LX/PLC;->A00:Ljava/lang/Object;

    check-cast v9, LX/2KW;

    invoke-static {v9, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v3, v7, LX/PLC;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXl;

    iget-object v2, v3, LX/NXl;->A01:LX/PlI;

    if-eqz v2, :cond_23

    check-cast v2, LX/MpF;

    const-string v1, "rich_response_code_open_cta"

    const/16 v0, 0x3c

    invoke-virtual {v2, v1, v0}, LX/MpF;->A02(Ljava/lang/String;I)V

    :cond_23
    sget-object v8, LX/Nkv;->A05:LX/OHP;

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v3, LX/NXl;->A00:LX/PTU;

    iget-object v5, v3, LX/NXl;->A02:LX/OzO;

    iget-object v4, v3, LX/NXl;->A03:LX/Moj;

    iget-object v1, v3, LX/NXl;->A04:LX/OZw;

    const/4 v3, 0x0

    const/16 v0, 0x641

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v2, LX/OM1;

    invoke-direct {v2, v5, v4, v0, v1}, LX/OM1;-><init>(LX/PSH;LX/Moj;Lkotlin/jvm/functions/Function0;LX/OZw;)V

    sget-object v0, LX/Nru;->A0i:LX/Nru;

    invoke-static {v9, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v1

    new-instance v0, LX/OM0;

    invoke-direct {v0, v6, v2, v3, v1}, LX/OM0;-><init>(LX/PTU;LX/OM1;LX/j4H;Z)V

    invoke-virtual {v8, v7, v0}, LX/OHP;->A00(Landroid/content/Context;LX/OM0;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v7, LX/PLC;->A01:Ljava/lang/Object;

    check-cast v1, LX/PlI;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/PLC;->A00:Ljava/lang/Object;

    check-cast v0, LX/P0E;

    iget-object v3, v0, LX/P0E;->A04:Ljava/lang/String;

    check-cast v1, LX/MpF;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x56

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/NWx;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "map"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, v7, LX/PLC;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v1, v7, LX/PLC;->A01:Ljava/lang/Object;

    check-cast v1, LX/NWx;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/NWx;->A06(LX/1Wa;LX/NWx;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
