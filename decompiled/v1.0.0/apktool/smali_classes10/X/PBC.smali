.class public final LX/PBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzY(Landroid/content/Context;LX/PTU;LX/PV2;LX/OUJ;)LX/PTo;
    .locals 36

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v11, v10, v9, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v9, LX/P02;

    const/16 v20, 0x0

    if-nez v0, :cond_0

    return-object v20

    :cond_0
    const/16 v0, 0x4811

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v19

    check-cast v9, LX/P02;

    iget-object v5, v9, LX/P02;->A01:Ljava/util/List;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v0, LX/OZ9;

    iget-object v1, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v1, LX/P0M;

    const-string v12, "_"

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/PV2;->BXm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_1
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4, v7}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v2, v13

    goto :goto_0

    :cond_1
    check-cast v1, LX/P0M;

    iget-object v3, v1, LX/P0M;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "product_item_card"

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v12, "_position_"

    goto :goto_1

    :cond_2
    invoke-static {v3, v6}, LX/8Os;->A09(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "product_item_card"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_product_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v4, LX/OZ9;

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PTp;

    iget-object v2, v4, LX/OZ9;->A04:LX/PV2;

    iget-object v0, v8, LX/OUJ;->A05:Ljava/lang/Integer;

    iget-object v1, v4, LX/OZ9;->A00:Ljava/lang/Integer;

    move-object/from16 v25, v20

    if-eqz v1, :cond_5

    move-object/from16 v25, v0

    :cond_5
    iget-object v0, v4, LX/OZ9;->A02:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/OZ9;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/OUJ;->A08:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/OUJ;->A02:LX/Nrv;

    move-object/from16 v35, v0

    iget-boolean v0, v8, LX/OUJ;->A0A:Z

    move/from16 v23, v0

    iget-boolean v0, v8, LX/OUJ;->A0B:Z

    move/from16 v21, v0

    iget-object v0, v8, LX/OUJ;->A01:LX/Npi;

    move-object/from16 v22, v0

    iget-boolean v15, v8, LX/OUJ;->A09:Z

    iget-object v14, v8, LX/OUJ;->A03:Ljava/lang/Boolean;

    iget-boolean v13, v8, LX/OUJ;->A0C:Z

    iget v12, v8, LX/OUJ;->A00:I

    new-instance v0, LX/OUJ;

    move-object/from16 v24, v14

    move-object/from16 v26, v1

    move/from16 v30, v12

    move/from16 v31, v23

    move/from16 v32, v21

    move/from16 v33, v15

    move/from16 v34, v13

    move-object/from16 v21, v0

    move-object/from16 v23, v35

    invoke-direct/range {v21 .. v34}, LX/OUJ;-><init>(LX/Npi;LX/Nrv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v3, v11, v10, v2, v0}, LX/PTp;->AzY(Landroid/content/Context;LX/PTU;LX/PV2;LX/OUJ;)LX/PTo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v7, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O5D;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/O5D;->A01:LX/PTo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v5, v17

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v2, LX/O4B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/O4B;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/PAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/PAO;->A00:LX/P02;

    iput-object v2, v1, LX/PAO;->A01:LX/O4B;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
