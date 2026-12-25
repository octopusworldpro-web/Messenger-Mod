.class public final LX/RnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HU;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/QX0;


# direct methods
.method public constructor <init>(LX/QX0;)V
    .locals 0

    iput-object p1, p0, LX/RnT;->A02:LX/QX0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "LobbySharedViewModelImpl"

    return-object v0
.end method

.method public FNc(LX/ArT;)V
    .locals 48

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Ah1;->A0G(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v3

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/RnT;->A00:Z

    if-eq v3, v0, :cond_0

    iput-boolean v3, v4, LX/RnT;->A00:Z

    iget-object v0, v4, LX/RnT;->A02:LX/QX0;

    iget-object v2, v0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/QX0;->A00(LX/QX0;)LX/Rna;

    move-result-object v1

    iget-boolean v0, v1, LX/Rna;->A0H:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/Rna;->A0O:Z

    move/from16 v36, v0

    iget-boolean v0, v1, LX/Rna;->A0Q:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/Rna;->A0T:Z

    move/from16 v38, v0

    iget v0, v1, LX/Rna;->A01:I

    move/from16 v29, v0

    iget-object v0, v1, LX/Rna;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/Rna;->A04:Lcom/facebook/user/model/UserKey;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/Rna;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/Rna;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/Rna;->A0G:Ljava/util/Map;

    move-object/from16 v21, v0

    iget v0, v1, LX/Rna;->A00:I

    move/from16 v20, v0

    iget-object v0, v1, LX/Rna;->A09:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/Rna;->A0C:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/Rna;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/Rna;->A0P:Z

    move/from16 v19, v0

    iget v0, v1, LX/Rna;->A02:I

    move/from16 v17, v0

    iget-object v0, v1, LX/Rna;->A03:LX/4LV;

    move-object/from16 v18, v0

    iget-boolean v15, v1, LX/Rna;->A0R:Z

    iget-boolean v14, v1, LX/Rna;->A0I:Z

    iget-boolean v13, v1, LX/Rna;->A0N:Z

    iget-boolean v12, v1, LX/Rna;->A0L:Z

    iget-boolean v11, v1, LX/Rna;->A0M:Z

    iget-object v10, v1, LX/Rna;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v1, LX/Rna;->A07:Lcom/google/common/collect/ImmutableList;

    iget-boolean v8, v1, LX/Rna;->A0J:Z

    iget-boolean v7, v1, LX/Rna;->A0S:Z

    iget-object v6, v1, LX/Rna;->A0F:Ljava/lang/String;

    iget-object v5, v1, LX/Rna;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/Rna;->A0E:Ljava/lang/String;

    new-instance v0, LX/Rna;

    move-object/from16 v30, v1

    move-object/from16 v31, v21

    move/from16 v32, v29

    move/from16 v33, v20

    move/from16 v34, v17

    move/from16 v39, v19

    move/from16 v40, v15

    move/from16 v41, v14

    move/from16 v42, v13

    move/from16 v43, v12

    move/from16 v44, v11

    move/from16 v45, v3

    move/from16 v46, v8

    move/from16 v47, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v23

    move-object/from16 v20, v22

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v28

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    invoke-direct/range {v17 .. v47}, LX/Rna;-><init>(LX/4LV;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v4, LX/RnT;->A01:Z

    if-eq v2, v0, :cond_1

    iput-boolean v2, v4, LX/RnT;->A01:Z

    iget-object v0, v4, LX/RnT;->A02:LX/QX0;

    iget-object v3, v0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/QX0;->A00(LX/QX0;)LX/Rna;

    move-result-object v1

    iget-boolean v0, v1, LX/Rna;->A0H:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/Rna;->A0O:Z

    move/from16 v30, v0

    iget-boolean v0, v1, LX/Rna;->A0T:Z

    move/from16 v32, v0

    iget v0, v1, LX/Rna;->A01:I

    move/from16 v26, v0

    iget-object v0, v1, LX/Rna;->A0A:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/Rna;->A04:Lcom/facebook/user/model/UserKey;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/Rna;->A08:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/Rna;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/Rna;->A0G:Ljava/util/Map;

    move-object/from16 v23, v0

    iget v0, v1, LX/Rna;->A00:I

    move/from16 v22, v0

    iget-object v0, v1, LX/Rna;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/Rna;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/Rna;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/Rna;->A0P:Z

    move/from16 v18, v0

    iget v0, v1, LX/Rna;->A02:I

    move/from16 v17, v0

    iget-object v0, v1, LX/Rna;->A03:LX/4LV;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/Rna;->A0R:Z

    iget-boolean v14, v1, LX/Rna;->A0I:Z

    iget-boolean v13, v1, LX/Rna;->A0N:Z

    iget-boolean v12, v1, LX/Rna;->A0L:Z

    iget-boolean v11, v1, LX/Rna;->A0M:Z

    iget-object v10, v1, LX/Rna;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v1, LX/Rna;->A07:Lcom/google/common/collect/ImmutableList;

    iget-boolean v8, v1, LX/Rna;->A0K:Z

    iget-boolean v7, v1, LX/Rna;->A0J:Z

    iget-boolean v6, v1, LX/Rna;->A0S:Z

    iget-object v5, v1, LX/Rna;->A0F:Ljava/lang/String;

    iget-object v4, v1, LX/Rna;->A0D:Ljava/lang/String;

    iget-object v1, v1, LX/Rna;->A0E:Ljava/lang/String;

    new-instance v0, LX/Rna;

    move-object/from16 v25, v23

    move/from16 v27, v22

    move/from16 v28, v17

    move/from16 v31, v2

    move/from16 v33, v18

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v11

    move/from16 v39, v8

    move/from16 v40, v7

    move/from16 v41, v6

    move-object v11, v0

    move-object/from16 v12, v16

    move-object/from16 v13, v43

    move-object/from16 v14, v24

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v44

    move-object/from16 v18, v42

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    invoke-direct/range {v11 .. v41}, LX/Rna;-><init>(LX/4LV;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
