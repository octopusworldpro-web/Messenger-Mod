.class public abstract LX/RX3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 50

    const/4 v14, 0x0

    move-object/from16 v15, p0

    instance-of v13, v15, LX/IZH;

    const/4 v12, 0x0

    if-nez v13, :cond_4

    instance-of v0, v15, LX/IZG;

    if-nez v0, :cond_4

    instance-of v0, v15, LX/IZF;

    if-nez v0, :cond_4

    instance-of v0, v15, LX/Kzy;

    if-nez v0, :cond_4

    const/4 v11, 0x0

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    :goto_1
    if-ge v12, v11, :cond_9

    if-eqz v13, :cond_1

    const/4 v2, 0x0

    new-instance v1, LX/RV1;

    const/4 v0, -0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RV1;->A0p:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0H:Ljava/lang/Long;

    invoke-static {v1}, LX/RV1;->A00(LX/RV1;)V

    iput-object v2, v1, LX/RV1;->A0O:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0h:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0Q:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0J:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0K:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0S:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0T:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0F:Ljava/lang/Integer;

    iput v14, v1, LX/RV1;->A02:I

    iput-object v2, v1, LX/RV1;->A0m:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A05:Ljava/lang/Double;

    iput-object v2, v1, LX/RV1;->A0g:Ljava/lang/String;

    iput v0, v1, LX/RV1;->A03:I

    iput-object v2, v1, LX/RV1;->A0D:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/RV1;->A0s:Z

    iput-object v2, v1, LX/RV1;->A0k:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0d:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0N:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0C:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0B:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0c:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0M:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0l:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0j:Ljava/lang/String;

    iput v14, v1, LX/RV1;->A00:I

    iput-object v2, v1, LX/RV1;->A0P:Ljava/lang/Long;

    invoke-static {v1}, LX/RV1;->A01(LX/RV1;)V

    iput-object v2, v1, LX/RV1;->A0I:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0R:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A04:Ljava/lang/Boolean;

    iput-object v2, v1, LX/RV1;->A09:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0r:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A08:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0V:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0E:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0G:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0L:Ljava/lang/Long;

    move-object v3, v15

    check-cast v3, LX/GqB;

    invoke-static {v1, v3, v12}, LX/RX3;->A06(LX/RV1;LX/GqB;I)V

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v1, v0, v3, v12}, LX/RX3;->A02(LX/RV1;Lcom/facebook/msys/mci/CQLResultSet;LX/GqB;I)V

    invoke-static {v1, v3, v12}, LX/RX3;->A05(LX/RV1;LX/GqB;I)V

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1f

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0c:Ljava/lang/String;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0M:Ljava/lang/Long;

    invoke-static {v1, v3, v12}, LX/RX3;->A04(LX/RV1;LX/GqB;I)V

    invoke-static {v1, v3, v12}, LX/RX3;->A01(LX/RV1;LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/RV1;->A0W:Ljava/lang/String;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x40

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0X:Ljava/lang/String;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x41

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0Y:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v3, v12}, LX/RX3;->A03(LX/RV1;LX/GqB;I)V

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3d

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A06:Ljava/lang/Integer;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3f

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0G:Ljava/lang/Long;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x22

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0L:Ljava/lang/Long;

    :goto_3
    iget-object v0, v1, LX/RV1;->A0p:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/RV1;->A0H:Ljava/lang/Long;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/RV1;->A0q:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/RV1;->A0n:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/RV1;->A0i:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/RV1;->A0f:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/RV1;->A0e:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/RV1;->A0O:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/RV1;->A0h:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/RV1;->A0J:Ljava/lang/Long;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/RV1;->A0K:Ljava/lang/Long;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/RV1;->A0S:Ljava/lang/Long;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/RV1;->A0F:Ljava/lang/Integer;

    move-object/from16 v38, v0

    iget v0, v1, LX/RV1;->A02:I

    move/from16 v37, v0

    iget-object v0, v1, LX/RV1;->A0m:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/RV1;->A05:Ljava/lang/Double;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/RV1;->A0g:Ljava/lang/String;

    move-object/from16 v34, v0

    iget v0, v1, LX/RV1;->A03:I

    move/from16 v33, v0

    iget-boolean v0, v1, LX/RV1;->A0s:Z

    move/from16 v32, v0

    iget-object v0, v1, LX/RV1;->A0k:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/RV1;->A0d:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/RV1;->A0N:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/RV1;->A0c:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/RV1;->A0M:Ljava/lang/Long;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/RV1;->A0j:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/RV1;->A0U:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/RV1;->A0Z:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/RV1;->A0b:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/RV1;->A0a:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/RV1;->A0W:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/RV1;->A0X:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/RV1;->A0Y:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/RV1;->A0I:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/RV1;->A0R:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v10, v1, LX/RV1;->A04:Ljava/lang/Boolean;

    iget-object v9, v1, LX/RV1;->A09:Ljava/lang/Integer;

    iget-object v8, v1, LX/RV1;->A0r:Ljava/lang/String;

    iget-object v7, v1, LX/RV1;->A08:Ljava/lang/Integer;

    iget-object v6, v1, LX/RV1;->A0V:Ljava/lang/String;

    iget-object v5, v1, LX/RV1;->A0E:Ljava/lang/Integer;

    iget-object v4, v1, LX/RV1;->A06:Ljava/lang/Integer;

    iget-object v3, v1, LX/RV1;->A0G:Ljava/lang/Long;

    iget-object v2, v1, LX/RV1;->A0L:Ljava/lang/Long;

    new-instance v1, LX/QvC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/QvC;->A0d:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/QvC;->A0A:Ljava/lang/Long;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/QvC;->A0e:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/QvC;->A0c:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/QvC;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/QvC;->A0V:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/QvC;->A0U:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/QvC;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/QvC;->A0X:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/QvC;->A0C:Ljava/lang/Long;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/QvC;->A0D:Ljava/lang/Long;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/QvC;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/QvC;->A08:Ljava/lang/Integer;

    move/from16 v0, v37

    iput v0, v1, LX/QvC;->A00:I

    move-object/from16 v0, v36

    iput-object v0, v1, LX/QvC;->A0b:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/QvC;->A03:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/QvC;->A0W:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v1, LX/QvC;->A01:I

    move/from16 v0, v32

    iput-boolean v0, v1, LX/QvC;->A0g:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/QvC;->A0a:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/QvC;->A0T:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/QvC;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/QvC;->A0S:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/QvC;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/QvC;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/QvC;->A0K:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/QvC;->A0P:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/QvC;->A0R:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/QvC;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/QvC;->A0M:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/QvC;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/QvC;->A0O:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/QvC;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/QvC;->A0I:Ljava/lang/Long;

    iput-object v10, v1, LX/QvC;->A02:Ljava/lang/Boolean;

    iput-object v9, v1, LX/QvC;->A06:Ljava/lang/Integer;

    iput-object v8, v1, LX/QvC;->A0f:Ljava/lang/String;

    iput-object v7, v1, LX/QvC;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/QvC;->A0L:Ljava/lang/String;

    iput-object v5, v1, LX/QvC;->A07:Ljava/lang/Integer;

    iput-object v4, v1, LX/QvC;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/QvC;->A09:Ljava/lang/Long;

    iput-object v2, v1, LX/QvC;->A0E:Ljava/lang/Long;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v0, v15, LX/Kzy;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    new-instance v1, LX/RV1;

    const/4 v0, -0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RV1;->A0p:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0H:Ljava/lang/Long;

    invoke-static {v1}, LX/RV1;->A00(LX/RV1;)V

    iput-object v2, v1, LX/RV1;->A0O:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0h:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0Q:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0J:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0K:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0S:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0T:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0F:Ljava/lang/Integer;

    iput v14, v1, LX/RV1;->A02:I

    iput-object v2, v1, LX/RV1;->A0m:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A05:Ljava/lang/Double;

    iput-object v2, v1, LX/RV1;->A0g:Ljava/lang/String;

    iput v0, v1, LX/RV1;->A03:I

    iput-object v2, v1, LX/RV1;->A0D:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/RV1;->A0s:Z

    iput-object v2, v1, LX/RV1;->A0k:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0d:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0N:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0C:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0B:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0c:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0M:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0l:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0j:Ljava/lang/String;

    iput v14, v1, LX/RV1;->A00:I

    iput-object v2, v1, LX/RV1;->A0P:Ljava/lang/Long;

    invoke-static {v1}, LX/RV1;->A01(LX/RV1;)V

    iput-object v2, v1, LX/RV1;->A0I:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0R:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A04:Ljava/lang/Boolean;

    iput-object v2, v1, LX/RV1;->A09:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0r:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A08:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0V:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0E:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0G:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0L:Ljava/lang/Long;

    move-object v3, v15

    check-cast v3, LX/GqB;

    invoke-static {v1, v3, v12}, LX/RX3;->A06(LX/RV1;LX/GqB;I)V

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v1, v0, v3, v12}, LX/RX3;->A02(LX/RV1;Lcom/facebook/msys/mci/CQLResultSet;LX/GqB;I)V

    invoke-static {v1, v3, v12}, LX/RX3;->A05(LX/RV1;LX/GqB;I)V

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1f

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0c:Ljava/lang/String;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0M:Ljava/lang/Long;

    invoke-static {v1, v3, v12}, LX/RX3;->A04(LX/RV1;LX/GqB;I)V

    invoke-static {v1, v3, v12}, LX/RX3;->A01(LX/RV1;LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/RV1;->A0W:Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    instance-of v0, v15, LX/IZG;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    new-instance v1, LX/RV1;

    const/4 v0, -0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RV1;->A0p:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0H:Ljava/lang/Long;

    invoke-static {v1}, LX/RV1;->A00(LX/RV1;)V

    iput-object v2, v1, LX/RV1;->A0O:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0h:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0Q:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0J:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0K:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0S:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0T:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0F:Ljava/lang/Integer;

    iput v14, v1, LX/RV1;->A02:I

    iput-object v2, v1, LX/RV1;->A0m:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A05:Ljava/lang/Double;

    iput-object v2, v1, LX/RV1;->A0g:Ljava/lang/String;

    iput v0, v1, LX/RV1;->A03:I

    iput-object v2, v1, LX/RV1;->A0D:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/RV1;->A0s:Z

    iput-object v2, v1, LX/RV1;->A0k:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0d:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0N:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0C:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0B:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0c:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0M:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0l:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0j:Ljava/lang/String;

    iput v14, v1, LX/RV1;->A00:I

    iput-object v2, v1, LX/RV1;->A0P:Ljava/lang/Long;

    invoke-static {v1}, LX/RV1;->A01(LX/RV1;)V

    iput-object v2, v1, LX/RV1;->A0I:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0R:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A04:Ljava/lang/Boolean;

    iput-object v2, v1, LX/RV1;->A09:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0r:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A08:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0V:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0E:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0G:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0L:Ljava/lang/Long;

    move-object v3, v15

    check-cast v3, LX/GqB;

    invoke-static {v1, v3, v12}, LX/RX3;->A06(LX/RV1;LX/GqB;I)V

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v1, v0, v3, v12}, LX/RX3;->A02(LX/RV1;Lcom/facebook/msys/mci/CQLResultSet;LX/GqB;I)V

    invoke-static {v1, v3, v12}, LX/RX3;->A05(LX/RV1;LX/GqB;I)V

    invoke-static {v1, v3, v12}, LX/RX3;->A04(LX/RV1;LX/GqB;I)V

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2b

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0Z:Ljava/lang/String;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x32

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/RV1;->A0W:Ljava/lang/String;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x41

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0X:Ljava/lang/String;

    invoke-static {v1, v3, v12}, LX/RX3;->A03(LX/RV1;LX/GqB;I)V

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x39

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0E:Ljava/lang/Integer;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x3f

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0G:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_3
    instance-of v0, v15, LX/IZF;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/RV1;

    const/4 v0, -0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RV1;->A0p:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0H:Ljava/lang/Long;

    invoke-static {v1}, LX/RV1;->A00(LX/RV1;)V

    iput-object v2, v1, LX/RV1;->A0O:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0h:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0Q:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0J:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0K:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0S:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0T:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0F:Ljava/lang/Integer;

    iput v14, v1, LX/RV1;->A02:I

    iput-object v2, v1, LX/RV1;->A0m:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A05:Ljava/lang/Double;

    iput-object v2, v1, LX/RV1;->A0g:Ljava/lang/String;

    iput v0, v1, LX/RV1;->A03:I

    iput-object v2, v1, LX/RV1;->A0D:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/RV1;->A0s:Z

    iput-object v2, v1, LX/RV1;->A0k:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0d:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0N:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0C:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0B:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0c:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0M:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0l:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0j:Ljava/lang/String;

    iput v14, v1, LX/RV1;->A00:I

    iput-object v2, v1, LX/RV1;->A0P:Ljava/lang/Long;

    invoke-static {v1}, LX/RV1;->A01(LX/RV1;)V

    iput-object v2, v1, LX/RV1;->A0I:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0R:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A04:Ljava/lang/Boolean;

    iput-object v2, v1, LX/RV1;->A09:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0r:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A08:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0V:Ljava/lang/String;

    iput-object v2, v1, LX/RV1;->A0E:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A06:Ljava/lang/Integer;

    iput-object v2, v1, LX/RV1;->A0G:Ljava/lang/Long;

    iput-object v2, v1, LX/RV1;->A0L:Ljava/lang/Long;

    move-object v3, v15

    check-cast v3, LX/GqB;

    invoke-static {v1, v3, v12}, LX/RX3;->A06(LX/RV1;LX/GqB;I)V

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v1, v0, v3, v12}, LX/RX3;->A02(LX/RV1;Lcom/facebook/msys/mci/CQLResultSet;LX/GqB;I)V

    invoke-static {v1, v3, v12}, LX/RX3;->A05(LX/RV1;LX/GqB;I)V

    invoke-static {v1, v3, v12}, LX/RX3;->A04(LX/RV1;LX/GqB;I)V

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x32

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v1, LX/RV1;->A0W:Ljava/lang/String;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x41

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0X:Ljava/lang/String;

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x40

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0Y:Ljava/lang/String;

    invoke-static {v1, v3, v12}, LX/RX3;->A03(LX/RV1;LX/GqB;I)V

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x39

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/RV1;->A0E:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4
    move-object v0, v15

    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v11

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static/range {v16 .. v16}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/RV1;LX/GqB;I)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2b

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0Z:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2d

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0a:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0b:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x32

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/RV1;Lcom/facebook/msys/mci/CQLResultSet;LX/GqB;I)V
    .locals 2

    const/16 v0, 0xb

    invoke-interface {p1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0Q:Ljava/lang/Long;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0J:Ljava/lang/Long;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0K:Ljava/lang/Long;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0S:Ljava/lang/Long;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0T:Ljava/lang/Long;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0F:Ljava/lang/Integer;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/RV1;->A02:I

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0m:Ljava/lang/String;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A05:Ljava/lang/Double;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0g:Ljava/lang/String;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/RV1;->A03:I

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0D:Ljava/lang/Integer;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, p0, LX/RV1;->A0s:Z

    return-void
.end method

.method public static A03(LX/RV1;LX/GqB;I)V
    .locals 2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0I:Ljava/lang/Long;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0R:Ljava/lang/Long;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x33

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A04:Ljava/lang/Boolean;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x34

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A09:Ljava/lang/Integer;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x35

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0r:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x37

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A08:Ljava/lang/Integer;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x38

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0V:Ljava/lang/String;

    return-void
.end method

.method public static A04(LX/RV1;LX/GqB;I)V
    .locals 2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A07:Ljava/lang/Integer;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x24

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0l:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x25

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0j:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x26

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/RV1;->A00:I

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x27

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0P:Ljava/lang/Long;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x28

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, p0, LX/RV1;->A01:I

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x29

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0U:Ljava/lang/String;

    return-void
.end method

.method public static A05(LX/RV1;LX/GqB;I)V
    .locals 2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0k:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0d:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0N:Ljava/lang/Long;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0A:Ljava/lang/Integer;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0C:Ljava/lang/Integer;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public static A06(LX/RV1;LX/GqB;I)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, p2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0p:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0H:Ljava/lang/Long;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0o:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0q:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0n:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0i:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0f:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0e:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0O:Ljava/lang/Long;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/RV1;->A0h:Ljava/lang/String;

    return-void
.end method
