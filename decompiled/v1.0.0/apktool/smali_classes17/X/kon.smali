.class public final LX/kon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/kon;->$t:I

    iput-object p1, p0, LX/kon;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/kon;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/kon;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/kon;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/jez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jez;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 43

    move-object/from16 v9, p0

    iget v0, v9, LX/kon;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, LX/Jnt;

    const/16 v18, 0x0

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lA8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/lA8;->C29()LX/l5O;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/l5O;->AGm()LX/lE4;

    move-result-object v2

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lA8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lA8;->Dvi()LX/lA7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lA7;->AGn()LX/l79;

    move-result-object v0

    invoke-interface {v0}, LX/l79;->D3I()LX/lAS;

    move-result-object v1

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lA8;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/lA8;->Dvi()LX/lA7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/lA7;->AGo()LX/l7B;

    move-result-object v16

    :goto_2
    invoke-static {v2, v1}, LX/kBa;->A00(LX/lE4;LX/lAS;)LX/kXb;

    move-result-object v0

    iget-boolean v1, v0, LX/kXb;->A0I:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LX/kXb;->A0J:Z

    move/from16 v31, v1

    iget-object v1, v0, LX/kXb;->A03:LX/jvx;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/kXb;->A04:LX/jw9;

    move-object/from16 v24, v1

    const-wide/16 v28, 0x0

    iget-object v1, v0, LX/kXb;->A09:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/kXb;->A0K:Z

    move/from16 v21, v1

    const/16 v33, 0x0

    iget-boolean v1, v0, LX/kXb;->A0P:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/kXb;->A0Q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/kXb;->A0R:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/kXb;->A0S:Z

    iget-boolean v14, v0, LX/kXb;->A0T:Z

    iget-object v13, v0, LX/kXb;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/kXb;->A0B:Ljava/lang/String;

    const/16 v22, 0x0

    iget-object v11, v0, LX/kXb;->A06:LX/jw6;

    iget-object v10, v0, LX/kXb;->A05:LX/jvK;

    iget-object v8, v0, LX/kXb;->A07:LX/QxX;

    iget-object v7, v0, LX/kXb;->A0D:Ljava/lang/String;

    iget-object v6, v0, LX/kXb;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/kXb;->A0F:Ljava/lang/String;

    iget-object v4, v0, LX/kXb;->A01:LX/65u;

    iget-object v3, v0, LX/kXb;->A02:LX/65u;

    iget-object v2, v0, LX/kXb;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/kXb;->A0H:Ljava/lang/String;

    if-eqz v16, :cond_0

    invoke-interface/range {v16 .. v16}, LX/l7B;->D3J()LX/l7A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l7A;->Dgl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :cond_0
    new-instance v0, LX/kXb;

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v32, v21

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v20

    move/from16 v38, v19

    move/from16 v39, v17

    move/from16 v40, v15

    move/from16 v41, v14

    move-object/from16 v14, v24

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v19, v23

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object v10, v0

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v42

    invoke-direct/range {v10 .. v41}, LX/kXb;-><init>(LX/65u;LX/65u;LX/jvx;LX/jw9;LX/jvK;LX/jw6;LX/QxX;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V

    iget-object v1, v9, LX/kon;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object/from16 v2, v18

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :cond_3
    move-object/from16 v1, v18

    if-eqz p1, :cond_4

    goto/16 :goto_1

    :cond_4
    move-object/from16 v16, v18

    goto/16 :goto_2

    :cond_5
    check-cast p1, LX/l4n;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/l4n;->E4e()LX/l9x;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l9x;->CvX()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-interface/range {p1 .. p1}, LX/l4n;->E4e()LX/l9x;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l9x;->CfJ()LX/Nre;

    move-result-object v4

    :cond_6
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v9, LX/kon;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;

    iput-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/parody/ParodyRepository;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/kon;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/jf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/jf0;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/jf0;->A00:LX/Nre;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v3, v4

    goto :goto_3
.end method
