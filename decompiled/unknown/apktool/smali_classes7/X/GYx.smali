.class public final LX/GYx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/GYx;->$t:I

    iput-object p4, p0, LX/GYx;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GYx;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/GYx;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/GYx;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/GYx;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/GYx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GYx;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    iget v1, v0, LX/GYx;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v5, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v0, LX/GYx;->A02:Ljava/lang/Object;

    check-cast v7, LX/EUx;

    iget-object v8, v0, LX/GYx;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/GYx;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/GYx;->A03:Ljava/lang/Object;

    check-cast v3, LX/igj;

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN4;

    iget-boolean v1, v1, LX/FN4;->A04:Z

    if-nez v1, :cond_0

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN4;

    iget-object v1, v1, LX/FN4;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v13, 0x1

    :cond_0
    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN4;

    iget-object v2, v1, LX/FN4;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/EUx;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN4;

    iget-object v2, v1, LX/FN4;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/EUx;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v4, v0, LX/GYx;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/GYx;->A00:Ljava/lang/Object;

    invoke-static {v5, v3, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/GYx;->A01:Ljava/lang/Object;

    invoke-static {v5, v2, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v21, 0x15

    new-instance v10, LX/GVK;

    move-object/from16 v16, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v6, 0x0

    invoke-static/range {v5 .. v15}, LX/FYO;->A05(LX/0Qg;LX/ipr;LX/EUx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GYx;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A2v:LX/EIM;

    sget-object v3, LX/Edx;->A00:Ljava/util/Map;

    sget-object v1, LX/EIL;->A02:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v4, v5, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, v0, LX/GYx;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    const-string v1, "selectedText"

    invoke-static {v1, v9, v2}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/GYx;->A00:Ljava/lang/Object;

    check-cast v5, LX/Gmp;

    const-string v1, "hatch://"

    const/4 v4, 0x0

    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, LX/FvL;

    invoke-direct {v0, v9, v4}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v5, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, v0, LX/GYx;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/GYx;->A06:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v0, LX/GYx;->A05:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/ET9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/ET9;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/ET9;->A02:Ljava/lang/String;

    iput v6, v7, LX/ET9;->A00:I

    iput-object v1, v7, LX/ET9;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/GYx;->A04:Ljava/lang/String;

    const v18, 0x3affe

    new-instance v6, LX/F7c;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v4

    invoke-direct/range {v6 .. v19}, LX/F7c;-><init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    new-instance v0, LX/FvK;

    invoke-direct {v0, v6}, LX/FvK;-><init>(LX/F7c;)V

    goto :goto_0

    :pswitch_2
    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/GYx;->A03:Ljava/lang/Object;

    check-cast v7, LX/e90;

    iget-object v8, v0, LX/GYx;->A02:Ljava/lang/Object;

    check-cast v8, LX/L6q;

    invoke-static {v7, v8}, LX/e90;->A01(LX/e90;LX/L6q;)LX/2Sn;

    move-result-object v6

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810ab2000c4767L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_6
    iget-object v10, v0, LX/GYx;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/GYx;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/GYx;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v12, v0, LX/GYx;->A05:Ljava/lang/String;

    move-object v13, v5

    invoke-static/range {v6 .. v13}, LX/e90;->A00(LX/2Sn;LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    if-eqz v5, :cond_7

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
