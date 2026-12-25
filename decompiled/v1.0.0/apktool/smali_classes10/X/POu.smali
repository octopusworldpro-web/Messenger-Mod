.class public final LX/POu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p8, p0, LX/POu;->$t:I

    iput-object p6, p0, LX/POu;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/POu;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/POu;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/POu;->A07:Z

    iput-object p3, p0, LX/POu;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/POu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/POu;->A03:Ljava/lang/Object;

    iput p7, p0, LX/POu;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/POu;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/VlT;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/POu;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v1, LX/POu;->A06:Ljava/lang/Object;

    check-cast v5, LX/NY6;

    iget-object v4, v1, LX/POu;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v10, v1, LX/POu;->A07:Z

    iget-object v3, v1, LX/POu;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v6, v1, LX/POu;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, LX/POu;->A05:Ljava/lang/Object;

    check-cast v7, LX/U08;

    iget v14, v1, LX/POu;->A00:F

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const v9, 0x7f145f9c

    if-eqz v10, :cond_0

    const v9, 0x7f145f9d

    :cond_0
    invoke-static {v0, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v4, v3}, LX/NY6;->A0B(LX/NY6;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;)LX/2LR;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/O3V;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/NY6;->A08(LX/VlT;LX/U08;LX/NY6;LX/O3V;Ljava/util/List;Ljava/util/Map;F)LX/2LR;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const v9, 0x7f145f8f

    invoke-static {v0, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_2

    invoke-static {v5, v9, v4, v3}, LX/NY6;->A0B(LX/NY6;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Map;)LX/2LR;

    move-result-object v15

    :goto_1
    invoke-virtual {v1, v15}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/O3V;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/NY6;->A08(LX/VlT;LX/U08;LX/NY6;LX/O3V;Ljava/util/List;Ljava/util/Map;F)LX/2LR;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_2

    :cond_2
    sget-object v24, LX/23I;->A03:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    iget-object v13, v5, LX/NY6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v10, 0x40

    invoke-static {v2, v10}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v10

    const/16 v16, 0x0

    invoke-static {v12, v11, v10}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    const/16 v36, 0x7d

    const/16 v31, 0x0

    const/16 v35, -0x10

    new-instance v15, LX/2j3;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v9

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move-object/from16 v25, v13

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v2, v0, v8}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LX/Gne;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v1, LX/POu;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const/16 v2, 0x42

    new-instance v3, LX/Skn;

    invoke-direct {v3, v2}, LX/Skn;-><init>(I)V

    iget-object v9, v1, LX/POu;->A05:Ljava/lang/Object;

    check-cast v9, LX/Dxi;

    iget-boolean v12, v1, LX/POu;->A07:Z

    iget-object v10, v1, LX/POu;->A06:Ljava/lang/Object;

    check-cast v10, LX/FXl;

    iget-object v8, v1, LX/POu;->A02:Ljava/lang/Object;

    check-cast v8, LX/hlb;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/16 v2, 0xe

    new-instance v4, LX/P6k;

    invoke-direct {v4, v11, v3, v2}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v3, LX/P6j;

    invoke-direct {v3, v11, v5}, LX/P6j;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/G6h;

    invoke-direct/range {v7 .. v12}, LX/G6h;-><init>(LX/hlb;LX/Dxi;LX/FXl;Ljava/util/List;Z)V

    const v2, 0x799532c4

    invoke-static {v7, v2}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    invoke-interface {v0, v4, v3, v2, v6}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    iget-object v2, v1, LX/POu;->A04:Ljava/lang/Object;

    check-cast v2, LX/DwQ;

    iget-boolean v2, v2, LX/DwQ;->A0E:Z

    if-eqz v2, :cond_4

    iget-object v4, v1, LX/POu;->A03:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v3, LX/Skj;

    invoke-direct {v3, v4, v2}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v2, -0x3213b783

    invoke-static {v3, v2}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "open_externally"

    invoke-interface {v0, v3, v2, v4}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget v1, v1, LX/POu;->A00:F

    new-instance v2, LX/Gfa;

    invoke-direct {v2, v1, v5}, LX/Gfa;-><init>(FI)V

    const v1, -0x591dbe48

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1bf

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
