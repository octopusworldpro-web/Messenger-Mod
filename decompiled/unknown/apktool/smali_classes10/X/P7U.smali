.class public final LX/P7U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/P7U;->$t:I

    iput-boolean p3, p0, LX/P7U;->A01:Z

    iput-object p2, p0, LX/P7U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/P7U;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v6, LX/P7U;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dvu;

    iget-boolean v3, v6, LX/P7U;->A01:Z

    const/16 v0, 0x27

    new-instance v1, LX/Slk;

    invoke-direct {v1, v0, v2, v3}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    check-cast v4, LX/2mJ;

    iget-object v0, v4, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    check-cast v2, LX/OST;

    iget-object v0, v6, LX/P7U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0C:LX/BqS;

    iget-boolean v1, v6, LX/P7U;->A01:Z

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/OSm;

    iget-object v5, v2, LX/OST;->A02:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OMx;

    iget-boolean v6, v5, LX/OMx;->A0a:Z

    if-eqz v6, :cond_2

    const/16 v55, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v55, 0x0

    :cond_3
    const/16 v61, 0x0

    iget-object v6, v5, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v27, v6

    iget-object v6, v5, LX/OMx;->A0I:Ljava/lang/String;

    move-object/from16 v29, v6

    iget-object v6, v5, LX/OMx;->A0D:Ljava/lang/String;

    move-object/from16 v30, v6

    iget-object v12, v5, LX/OMx;->A05:Landroid/net/Uri;

    iget-object v6, v5, LX/OMx;->A03:Landroid/net/Uri;

    move-object/from16 v63, v6

    iget-object v6, v5, LX/OMx;->A02:Landroid/net/Uri;

    move-object/from16 v62, v6

    iget-object v6, v5, LX/OMx;->A0H:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v5, LX/OMx;->A0K:Ljava/lang/String;

    move-object/from16 v32, v6

    iget v6, v5, LX/OMx;->A01:I

    move/from16 v49, v6

    iget-boolean v6, v5, LX/OMx;->A0d:Z

    move/from16 v51, v6

    iget-boolean v6, v5, LX/OMx;->A0Z:Z

    move/from16 v52, v6

    iget-object v6, v5, LX/OMx;->A0A:LX/OK3;

    move-object/from16 v26, v6

    iget-object v6, v5, LX/OMx;->A0L:Ljava/lang/String;

    move-object/from16 v33, v6

    iget-object v6, v5, LX/OMx;->A08:LX/Nre;

    move-object/from16 v24, v6

    iget-object v6, v5, LX/OMx;->A0E:Ljava/lang/String;

    move-object/from16 v34, v6

    iget-object v6, v5, LX/OMx;->A0J:Ljava/lang/String;

    move-object/from16 v35, v6

    iget-object v6, v5, LX/OMx;->A0P:Ljava/lang/String;

    move-object/from16 v36, v6

    iget-object v6, v5, LX/OMx;->A0Q:Ljava/lang/String;

    move-object/from16 v37, v6

    iget-object v9, v5, LX/OMx;->A0R:Ljava/lang/String;

    iget-object v6, v5, LX/OMx;->A0F:Ljava/lang/String;

    move-object/from16 v39, v6

    iget-object v6, v5, LX/OMx;->A0G:Ljava/lang/String;

    move-object/from16 v40, v6

    iget-object v6, v5, LX/OMx;->A0M:Ljava/lang/String;

    move-object/from16 v41, v6

    iget-object v6, v5, LX/OMx;->A0N:Ljava/lang/String;

    move-object/from16 v42, v6

    iget-object v6, v5, LX/OMx;->A0O:Ljava/lang/String;

    move-object/from16 v43, v6

    iget-boolean v6, v5, LX/OMx;->A0f:Z

    move/from16 v53, v6

    iget-boolean v6, v5, LX/OMx;->A0e:Z

    move/from16 v54, v6

    iget-object v6, v5, LX/OMx;->A0T:Ljava/util/List;

    move-object/from16 v44, v6

    iget v6, v5, LX/OMx;->A00:I

    move/from16 v50, v6

    iget-object v6, v5, LX/OMx;->A0S:Ljava/util/List;

    move-object/from16 v21, v6

    iget-object v6, v5, LX/OMx;->A0U:Ljava/util/Map;

    move-object/from16 v20, v6

    iget-object v6, v5, LX/OMx;->A09:LX/Nrf;

    move-object/from16 v19, v6

    iget-object v6, v5, LX/OMx;->A07:LX/Ije;

    move-object/from16 v23, v6

    iget-boolean v6, v5, LX/OMx;->A0b:Z

    move/from16 v18, v6

    iget-object v11, v5, LX/OMx;->A06:Landroid/net/Uri;

    iget-object v6, v5, LX/OMx;->A04:Landroid/net/Uri;

    move-object/from16 v22, v6

    iget-object v6, v5, LX/OMx;->A0W:LX/0Cn;

    move-object/from16 v17, v6

    iget-object v15, v5, LX/OMx;->A0V:LX/0Cn;

    iget-object v14, v5, LX/OMx;->A0C:Ljava/lang/Integer;

    iget-boolean v13, v5, LX/OMx;->A0Y:Z

    iget-boolean v8, v5, LX/OMx;->A0c:Z

    iget-boolean v7, v5, LX/OMx;->A0X:Z

    iget-boolean v6, v5, LX/OMx;->A0g:Z

    new-instance v5, LX/OMx;

    move-object/from16 v25, v19

    move-object/from16 v28, v14

    move-object/from16 v38, v9

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v17

    move-object/from16 v48, v15

    move/from16 v56, v18

    move/from16 v57, v13

    move/from16 v58, v8

    move/from16 v59, v7

    move/from16 v60, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v63

    move-object/from16 v20, v62

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v60}, LX/OMx;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/Ije;LX/Nre;LX/Nrf;LX/OK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0Cn;LX/0Cn;IIZZZZZZZZZZ)V

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v6

    if-eqz v6, :cond_4

    move-object/from16 v12, v35

    :cond_4
    const/16 v60, 0x0

    if-eqz v11, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    move-object v12, v11

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v60

    :cond_5
    invoke-static/range {v30 .. v30}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v67

    const/16 v64, 0x0

    new-instance v11, LX/UWn;

    move-object/from16 v62, v9

    move-object/from16 v63, v37

    move/from16 v65, v64

    move/from16 v66, v64

    move/from16 v68, v64

    move/from16 v69, v64

    move-object/from16 v59, v11

    invoke-direct/range {v59 .. v69}, LX/UWn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static/range {v27 .. v27}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/NYd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/NvP;->A00:Ljava/lang/String;

    sput v64, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/NYd;->A00:LX/OMx;

    iput-object v11, v7, LX/NYd;->A01:LX/UWn;

    iput-object v8, v7, LX/NYd;->A02:Ljava/lang/String;

    sput v64, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    if-eqz v12, :cond_5

    goto :goto_2

    :cond_7
    invoke-static {v10}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v9

    iget-object v8, v2, LX/OST;->A01:Ljava/lang/String;

    if-nez v8, :cond_8

    iget-object v5, v2, LX/OST;->A00:LX/PQi;

    instance-of v5, v5, LX/Oi9;

    if-eqz v5, :cond_9

    :cond_8
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/NYc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/NvP;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/NYc;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v6}, LX/j41;->A6y(Ljava/lang/Object;)LX/j41;

    move-result-object v9

    :cond_9
    iget-object v7, v2, LX/OST;->A00:LX/PQi;

    iget v10, v4, LX/OSm;->A00:I

    iget-boolean v12, v4, LX/OSm;->A05:Z

    iget v11, v4, LX/OSm;->A01:I

    iget-boolean v13, v4, LX/OSm;->A06:Z

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/OSm;

    invoke-direct/range {v6 .. v13}, LX/OSm;-><init>(LX/PQi;Ljava/lang/String;LX/j43;IIZZ)V

    invoke-interface {v3, v0, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_1
    const/16 v4, 0xc

    move-object/from16 v7, p2

    instance-of v0, v7, LX/j5R;

    if-eqz v0, :cond_a

    move-object v5, v7

    check-cast v5, LX/j5R;

    iget v0, v5, LX/j5R;->$t:I

    if-ne v0, v4, :cond_a

    iget v3, v5, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a

    sub-int/2addr v3, v1

    iput v3, v5, LX/j5R;->A01:I

    :goto_3
    iget-object v1, v5, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j5R;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    new-instance v5, LX/j5R;

    invoke-direct {v5, v6, v7, v4}, LX/j5R;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/P7U;->A00:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    move-object v1, v2

    check-cast v1, LX/ARX;

    iget-boolean v0, v6, LX/P7U;->A01:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/ARX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v5, LX/j5R;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/j5R;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/j5R;->A04:Ljava/lang/Object;

    iput v4, v5, LX/j5R;->A01:I

    invoke-interface {v3, v2, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_2
    instance-of v0, v2, LX/hlv;

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/P7U;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/P7U;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
