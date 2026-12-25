.class public final LX/Maj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Maj;->$t:I

    iput-object p2, p0, LX/Maj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Maj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/Maj;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/OLY;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/Maj;->A00:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    neg-int v6, v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v14

    iget-object v1, v5, LX/Maj;->A01:Ljava/lang/Object;

    check-cast v1, LX/NVu;

    iget-object v4, v1, LX/NVu;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/NVu;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/NVu;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x692

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v12

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move v13, v6

    invoke-static/range {v7 .. v14}, LX/UZL;->A02(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1Z1;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/Maj;->A01:Ljava/lang/Object;

    check-cast v4, LX/NWV;

    iget-object v2, v5, LX/Maj;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jP;

    const v1, 0x7f1424fc

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-object v15, v4, LX/NWV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/23I;->A02:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/1Z1;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/Maj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v1, 0x7f1424ba

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v5, LX/Maj;->A01:Ljava/lang/Object;

    check-cast v5, LX/NWr;

    iget-object v15, v5, LX/NWr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/23I;->A02:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x100

    invoke-static {v2, v5, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v9

    :goto_1
    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v5}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/OLY;

    iget-object v8, v5, LX/Maj;->A01:Ljava/lang/Object;

    check-cast v8, LX/NSA;

    iget-object v1, v8, LX/NSA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/Maj;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    neg-int v6, v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v16

    iget-boolean v1, v8, LX/NSA;->A0A:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x44

    new-instance v5, LX/MrE;

    invoke-direct {v5, v8, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/16 v1, 0x45

    new-instance v4, LX/MrE;

    invoke-direct {v4, v8, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v3, LX/MrE;

    invoke-direct {v3, v8, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v2, LX/MrE;

    invoke-direct {v2, v8, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x681

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    const/4 v13, 0x0

    const v17, 0x800035

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v5

    move v15, v6

    invoke-static/range {v7 .. v17}, LX/UZL;->A03(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v0, LX/LUJ;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/Maj;->A01:Ljava/lang/Object;

    check-cast v4, LX/Kom;

    iget-object v2, v5, LX/Maj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v1, v0, LX/LUJ;->A00:LX/3E7;

    iget-boolean v0, v4, LX/Kom;->A0L:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v4, LX/Kom;->A0J:Ljava/lang/String;

    new-instance v10, LX/MCO;

    invoke-direct {v10, v1, v2, v0}, LX/MCO;-><init>(LX/3E7;LX/VlT;Ljava/lang/String;)V

    iget-object v11, v4, LX/Kom;->A0E:LX/4R3;

    iget-object v0, v4, LX/Kom;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, LX/2ip;

    invoke-direct {v13, v0}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v17, 0x3

    new-instance v4, LX/2ix;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v4 .. v22}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    return-object v4

    :pswitch_4
    check-cast v0, LX/LUJ;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Maj;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/Maj;->A01:Ljava/lang/Object;

    check-cast v1, LX/KiZ;

    iget-object v2, v1, LX/KiZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/LUJ;->A00:LX/3E7;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v11, LX/MCP;

    invoke-direct {v11, v3, v0, v4}, LX/MCP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/2ip;

    invoke-direct {v14, v2}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    const/16 v18, 0x3

    new-instance v5, LX/2ix;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v5 .. v23}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
