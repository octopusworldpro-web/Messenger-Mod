.class public abstract LX/EaD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FT7;

    iget-object v3, v5, LX/FT7;->A07:LX/GiV;

    instance-of v0, v3, LX/Fsp;

    if-eqz v0, :cond_1

    check-cast v3, LX/Fsp;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/FT7;->A0G:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/Fsp;->A01:Ljava/util/List;

    iget-object v1, v3, LX/Fsp;->A00:LX/ESa;

    iget-boolean v0, v3, LX/Fsp;->A03:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/Fsp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/Fsp;->A01:Ljava/util/List;

    iput-object v1, v11, LX/Fsp;->A00:LX/ESa;

    iput-boolean v7, v11, LX/Fsp;->A02:Z

    iput-boolean v0, v11, LX/Fsp;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/FT7;->A0G:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-boolean v0, v5, LX/FT7;->A0b:Z

    move/from16 v43, v0

    iget-object v0, v5, LX/FT7;->A02:LX/EGs;

    move-object/from16 v42, v0

    iget-wide v3, v5, LX/FT7;->A00:J

    iget-object v0, v5, LX/FT7;->A04:LX/EUA;

    move-object/from16 v41, v0

    iget-object v0, v5, LX/FT7;->A0H:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/FT7;->A0I:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v5, LX/FT7;->A0S:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/FT7;->A0V:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/FT7;->A0Q:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/FT7;->A0P:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/FT7;->A0M:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v15, v5, LX/FT7;->A01:LX/EGr;

    iget-object v0, v5, LX/FT7;->A06:LX/F56;

    move-object/from16 v32, v0

    iget-boolean v0, v5, LX/FT7;->A0a:Z

    move/from16 v31, v0

    iget-boolean v0, v5, LX/FT7;->A0c:Z

    move/from16 v30, v0

    iget-object v0, v5, LX/FT7;->A0R:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v14, v5, LX/FT7;->A0Y:Ljava/util/List;

    iget-object v13, v5, LX/FT7;->A0E:Ljava/lang/Integer;

    iget-object v0, v5, LX/FT7;->A0N:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v5, LX/FT7;->A0C:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/FT7;->A0L:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/FT7;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/FT7;->A0T:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/FT7;->A0U:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v12, v5, LX/FT7;->A0D:Ljava/lang/Integer;

    iget-object v0, v5, LX/FT7;->A0W:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v10, v5, LX/FT7;->A0X:Ljava/util/List;

    iget-boolean v0, v5, LX/FT7;->A0Z:Z

    move/from16 v21, v0

    iget-object v0, v5, LX/FT7;->A0F:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/FT7;->A0A:LX/EUD;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/FT7;->A09:LX/ETr;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/FT7;->A0B:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v9, v5, LX/FT7;->A05:LX/EV5;

    iget-object v8, v5, LX/FT7;->A03:LX/EEJ;

    iget-object v2, v5, LX/FT7;->A0K:Ljava/lang/String;

    iget-object v1, v5, LX/FT7;->A08:LX/EST;

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13, v12, v10}, LX/FT7;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/FT7;

    move-result-object v5

    move-object/from16 v0, p0

    iput-object v0, v5, LX/FT7;->A0G:Ljava/lang/String;

    move/from16 v0, v43

    iput-boolean v0, v5, LX/FT7;->A0b:Z

    move-object/from16 v0, v42

    iput-object v0, v5, LX/FT7;->A02:LX/EGs;

    iput-wide v3, v5, LX/FT7;->A00:J

    move-object/from16 v0, v41

    iput-object v0, v5, LX/FT7;->A04:LX/EUA;

    move-object/from16 v0, v40

    iput-object v0, v5, LX/FT7;->A0H:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/FT7;->A0I:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v5, LX/FT7;->A0S:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v5, LX/FT7;->A0V:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/FT7;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/FT7;->A0P:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v5, LX/FT7;->A0M:Ljava/lang/String;

    iput-object v15, v5, LX/FT7;->A01:LX/EGr;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/FT7;->A06:LX/F56;

    move/from16 v0, v31

    iput-boolean v0, v5, LX/FT7;->A0a:Z

    move/from16 v0, v30

    iput-boolean v0, v5, LX/FT7;->A0c:Z

    move-object/from16 v0, v29

    iput-object v0, v5, LX/FT7;->A0R:Ljava/lang/String;

    iput-object v14, v5, LX/FT7;->A0Y:Ljava/util/List;

    iput-object v13, v5, LX/FT7;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/FT7;->A0N:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/FT7;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/FT7;->A0L:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/FT7;->A0J:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/FT7;->A0T:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/FT7;->A0U:Ljava/lang/String;

    iput-object v12, v5, LX/FT7;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/FT7;->A0W:Ljava/lang/String;

    iput-object v10, v5, LX/FT7;->A0X:Ljava/util/List;

    iput-object v11, v5, LX/FT7;->A07:LX/GiV;

    move/from16 v0, v21

    iput-boolean v0, v5, LX/FT7;->A0Z:Z

    move-object/from16 v0, v20

    iput-object v0, v5, LX/FT7;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/FT7;->A0A:LX/EUD;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/FT7;->A09:LX/ETr;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/FT7;->A0B:Ljava/lang/Boolean;

    invoke-static {v8, v9, v5, v1, v2}, LX/FT7;->A01(LX/EEJ;LX/EV5;LX/FT7;LX/EST;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    return-object v6
.end method
