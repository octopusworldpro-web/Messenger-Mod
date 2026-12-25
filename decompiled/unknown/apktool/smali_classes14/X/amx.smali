.class public abstract LX/amx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/avF;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/avF;->A0N:LX/U91;

    invoke-virtual {v0, v3}, LX/U91;->A01(LX/avF;)V

    sget-object v0, LX/Ztt;->A03:LX/Ztt;

    iget-object v2, v0, LX/Ztt;->value:Ljava/lang/String;

    iget-object v1, v3, LX/avF;->A0J:LX/avQ;

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    invoke-static {v0, v1}, LX/afa;->A01(LX/aC0;LX/avQ;)Ljava/util/Map;

    move-result-object v15

    const/4 v5, 0x0

    const/16 p0, 0x0

    new-instance v4, LX/adK;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v16}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "CLICK_BROWSER_SETTING_FROM_TOAST"

    invoke-static {v4, v3, v0, v2}, LX/aIb;->A00(LX/adK;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/bkh;

    invoke-direct/range {v0 .. v7}, LX/bkh;-><init>(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/Zvu;LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v0, p7

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p2

    iget-object v5, v7, LX/avF;->A00:Landroid/content/Context;

    if-eqz v5, :cond_3

    const v4, 0x7f140224

    move-object/from16 v1, p1

    if-nez p7, :cond_0

    iget-object v0, v1, LX/Zvu;->humanReadableName:Ljava/lang/String;

    :cond_0
    move-object/from16 v6, p5

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    move-object v11, v10

    move-object/from16 v10, p6

    :goto_0
    move-object/from16 v13, p3

    move-object/from16 v14, p4

    if-eqz p8, :cond_1

    if-nez v10, :cond_1

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    move-object v12, v7

    invoke-static/range {v12 .. v17}, LX/aIh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_6

    const v12, 0x7f1b0c6a

    :goto_1
    if-eqz p8, :cond_2

    const/16 v16, 0x6

    new-instance v11, LX/VOL;

    move-object v15, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    new-instance v6, LX/MUy;

    move-object/from16 v8, p0

    invoke-direct/range {v6 .. v12}, LX/MUy;-><init>(LX/avF;LX/amx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    const v12, 0x7f1b0c69

    goto :goto_1

    :cond_5
    move-object v11, v10

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/avF;)V
    .locals 10

    move-object v3, p1

    iget-object v1, p1, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f140218

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f140223

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/VQf;

    move-object v4, p0

    invoke-direct {v0, p1, p0, v1}, LX/VQf;-><init>(LX/avF;LX/amx;I)V

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v7, LX/bxp;

    invoke-direct {v7, p1, v0}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/Ysy;

    invoke-direct {v8, p1, v0}, LX/Ysy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v9, LX/SsM;

    invoke-direct {v9, p0, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/amx;->A01(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/avF;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v6}, LX/amx;->A01(LX/avF;LX/amx;Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract A05(Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end method
