.class public final LX/PBH;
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
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    invoke-static {v2, v3, v4, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, LX/P00;

    const/16 v20, 0x0

    if-nez v0, :cond_0

    return-object v20

    :cond_0
    const/16 v0, 0x4811

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v19

    check-cast v4, LX/P00;

    iget-object v0, v4, LX/P00;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v10, LX/OZ9;

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PTp;

    iget-object v9, v10, LX/OZ9;->A04:LX/PV2;

    iget-object v0, v6, LX/OUJ;->A05:Ljava/lang/Integer;

    iget-object v1, v10, LX/OZ9;->A00:Ljava/lang/Integer;

    move-object/from16 v25, v20

    if-eqz v1, :cond_3

    move-object/from16 v25, v0

    :cond_3
    iget-object v0, v10, LX/OZ9;->A02:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/OZ9;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/OUJ;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/OUJ;->A02:LX/Nrv;

    move-object/from16 v23, v0

    iget-boolean v0, v6, LX/OUJ;->A0A:Z

    move/from16 v22, v0

    iget-boolean v0, v6, LX/OUJ;->A0B:Z

    move/from16 v21, v0

    iget-object v15, v6, LX/OUJ;->A01:LX/Npi;

    iget-boolean v14, v6, LX/OUJ;->A09:Z

    iget-object v13, v6, LX/OUJ;->A03:Ljava/lang/Boolean;

    iget-boolean v12, v6, LX/OUJ;->A0C:Z

    iget v11, v6, LX/OUJ;->A00:I

    new-instance v0, LX/OUJ;

    move-object/from16 v26, v1

    move-object/from16 v28, v24

    move/from16 v30, v11

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v14

    move/from16 v34, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v34}, LX/OUJ;-><init>(LX/Npi;LX/Nrv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v7, v2, v3, v9, v0}, LX/PTp;->AzY(Landroid/content/Context;LX/PTU;LX/PV2;LX/OUJ;)LX/PTo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v9}, LX/PV2;->BXm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v8}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O5E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O5E;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/O5E;->A01:LX/PTo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v8, v17

    goto/16 :goto_0

    :cond_5
    iget-boolean v3, v6, LX/OUJ;->A0C:Z

    iget v1, v6, LX/OUJ;->A00:I

    const v0, 0x7f143473

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/O6I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/O6I;->A02:Ljava/util/List;

    iput-boolean v3, v2, LX/O6I;->A03:Z

    iput v1, v2, LX/O6I;->A00:I

    iput-object v0, v2, LX/O6I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/liJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/liJ;->A00:LX/P00;

    iput-object v2, v1, LX/liJ;->A01:LX/O6I;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
