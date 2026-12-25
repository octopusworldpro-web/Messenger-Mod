.class public abstract LX/OB0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/PTU;LX/OIQ;LX/PlI;LX/OzQ;LX/Moj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/OZw;Z)LX/NXc;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v4, p6

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v6, p8

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-class v2, LX/Pkz;

    invoke-static {v2, v6}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object/from16 v2, p5

    if-eqz p5, :cond_2

    iget-object v0, v2, LX/Moj;->A0M:Ljava/lang/String;

    move-object/from16 p0, v0

    :cond_2
    const/16 v10, 0x11

    new-instance v5, LX/VWC;

    move-object/from16 v3, p1

    move-object v9, v5

    move-object v11, v2

    move-object v12, v3

    move-object v13, v6

    move-object/from16 v14, p2

    invoke-direct/range {v9 .. v14}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x35

    new-instance v18, LX/SsN;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v5, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 p1, p4

    if-nez p6, :cond_3

    const/16 v10, 0x1b

    new-instance v4, LX/VQs;

    move-object/from16 v15, p1

    move-object/from16 v16, v3

    move-object v9, v4

    move-object v12, v5

    move-object v13, v8

    move-object v14, v6

    invoke-direct/range {v9 .. v16}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    if-eqz p5, :cond_4

    iget-boolean v0, v2, LX/Moj;->A1O:Z

    const/4 v10, 0x1

    if-eq v0, v7, :cond_5

    :cond_4
    const/4 v10, 0x0

    if-eqz p5, :cond_6

    :cond_5
    iget-boolean v0, v2, LX/Moj;->A1N:Z

    const/4 v9, 0x1

    if-eq v0, v7, :cond_7

    :cond_6
    const/4 v9, 0x0

    if-eqz p5, :cond_8

    :cond_7
    iget-object v15, v2, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v15, :cond_9

    :cond_8
    sget-object v15, LX/faw;->A00:LX/faw;

    :cond_9
    invoke-static {}, LX/MnF;->A1W()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v14, LX/OMP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v14, LX/OMP;->A03:Z

    iput v7, v14, LX/OMP;->A01:I

    iput-boolean v7, v14, LX/OMP;->A04:Z

    iput v7, v14, LX/OMP;->A00:I

    iput-boolean v0, v14, LX/OMP;->A02:Z

    iput-boolean v7, v14, LX/OMP;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_e

    iget-object v0, v2, LX/Moj;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :goto_0
    iget-boolean v0, v2, LX/Moj;->A10:Z

    const/4 v8, 0x1

    if-eq v0, v7, :cond_b

    :cond_a
    const/4 v8, 0x0

    if-eqz p5, :cond_c

    :cond_b
    iget-boolean v0, v2, LX/Moj;->A18:Z

    const/4 v6, 0x1

    if-eq v0, v7, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    const/16 v0, 0x7f

    new-instance v13, LX/Si3;

    invoke-direct {v13, v0, v4}, LX/Si3;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x80

    new-instance v12, LX/Si3;

    invoke-direct {v12, v0, v4}, LX/Si3;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x13

    new-instance v11, LX/VVt;

    invoke-direct {v11, v2, v3, v0}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v17

    const/16 v0, 0x3f

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v16

    const/16 v0, 0x40

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v5

    const/16 v0, 0x41

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v4

    const/16 v0, 0x42

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v3

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NXc;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/NXc;->A02:LX/OzQ;

    iput-object v15, v2, LX/NXc;->A05:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/NXc;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/NXc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/NXc;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/NXc;->A0F:LX/j4H;

    iput-object v14, v2, LX/NXc;->A03:LX/OMP;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/NXc;->A01:LX/PlI;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/NXc;->A00:LX/OIQ;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/NXc;->A04:Ljava/lang/String;

    iput-boolean v1, v2, LX/NXc;->A0M:Z

    iput-boolean v7, v2, LX/NXc;->A0N:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/NXc;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/NXc;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v2, LX/NXc;->A0G:Z

    move-object/from16 v0, p7

    iput-object v0, v2, LX/NXc;->A0D:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v2, LX/NXc;->A0K:Z

    iput-object v5, v2, LX/NXc;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/NXc;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/NXc;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v2, LX/NXc;->A0J:Z

    move/from16 v0, p9

    iput-boolean v0, v2, LX/NXc;->A0H:Z

    iput-boolean v6, v2, LX/NXc;->A0I:Z

    iput-boolean v10, v2, LX/NXc;->A0O:Z

    iput-boolean v9, v2, LX/NXc;->A0L:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    invoke-static {}, LX/MnF;->A1W()Z

    move-result v1

    if-eqz p5, :cond_a

    goto/16 :goto_0
.end method
