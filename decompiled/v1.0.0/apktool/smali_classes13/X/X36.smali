.class public abstract LX/X36;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/13Y;LX/13Y;Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;
    .locals 48

    move-object/from16 v13, p2

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    instance-of v0, v13, Landroid/content/Context;

    if-eqz v0, :cond_12

    check-cast v13, Landroid/content/Context;

    move-object/from16 v0, p3

    iget-object v0, v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;

    iget-object v0, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A01:LX/9wC;

    sget-object v4, LX/9wC;->A05:LX/9wC;

    if-ne v0, v4, :cond_2

    iget-object v3, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A02:LX/Wkn;

    sget-object v0, LX/Wkn;->A03:LX/Wkn;

    if-ne v3, v0, :cond_1

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v1, 0x0

    :goto_1
    new-instance v0, Llibraries/access/src/main/base/common/FXDeviceItem;

    invoke-direct {v0, v1, v2, v4, v3}, Llibraries/access/src/main/base/common/FXDeviceItem;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/9wC;LX/Wkn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-wide v0, v0, LX/1Nn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v0, LX/9xD;

    invoke-direct {v0}, LX/9xD;-><init>()V

    new-instance v10, LX/9xN;

    invoke-direct {v10, v0}, LX/9xN;-><init>(LX/9xD;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A01:LX/9wC;

    invoke-static {v0}, LX/9xP;->A05(LX/9wC;)LX/9xG;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v1, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A02:LX/Wkn;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v0, LX/Wkn;->A03:LX/Wkn;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/9xH;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/At3;

    iget-object v0, v0, LX/At3;->A04:LX/9xG;

    if-ne v9, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, LX/9xH;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/At3;

    iget-object v0, v0, LX/At3;->A04:LX/9xG;

    if-ne v9, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/At3;

    iget-object v0, v10, LX/9xN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v27

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    invoke-static/range {v18 .. v24}, LX/9xN;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_7

    iget-object v0, v10, LX/9xN;->A05:LX/VnB;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v1, LX/Wkn;->prefPrefix:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v37

    const-string v38, "instance_key"

    const-string v6, "waterfall_id"

    const-string v34, "provider_version"

    const-string v36, "caller_package_name"

    move-object/from16 v35, v28

    move-object/from16 v39, v30

    move-object/from16 v40, v6

    move-object/from16 v41, v31

    filled-new-array/range {v34 .. v41}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_8

    sget-object v18, LX/9xT;->A05:LX/9xT;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v26}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    :cond_8
    const/16 v42, 0x0

    :try_start_0
    const-string v29, ""

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v10

    invoke-static/range {v25 .. v33}, LX/9xN;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Landroid/content/ContentProviderClient;

    move-result-object v42

    if-eqz v42, :cond_c

    const/16 v4, 0x157

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v43, v1

    move-object/from16 v44, v31

    move-object/from16 v45, v30

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    invoke-static/range {v42 .. v47}, LX/9xF;->A00(Landroid/content/ContentProviderClient;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/VnB;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v2, LX/At3;->A04:LX/9xG;

    sget-object v2, LX/X8j;->A00:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YhR;

    if-nez v2, :cond_9
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/YSs; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/YSs;

    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_5
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2, v7, v1, v8}, LX/YhR;->Gj4(Landroid/database/Cursor;LX/Wkn;LX/9xG;)Llibraries/access/src/main/base/common/FXDeviceItem;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catch LX/YSs; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :catchall_0
    move-exception v2

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v2

    :catch_0
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_6
    move-object v14, v5

    :cond_c
    iget-object v2, v1, LX/Wkn;->prefPrefix:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v37

    filled-new-array/range {v34 .. v41}, [Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_d

    invoke-virtual {v0, v4}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v15, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_e

    sget-object v18, LX/9xT;->A06:LX/9xT;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v21

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v26}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0, v4}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v15, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_e

    sget-object v18, LX/9xT;->A01:LX/9xT;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v23, "NO_ACCOUNT_FOUND"

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v26}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    goto/16 :goto_7
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/YSs; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v5

    :try_start_3
    iget-object v4, v1, LX/Wkn;->prefPrefix:Ljava/lang/String;

    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;

    const-string v18, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v34

    move-object/from16 v21, v28

    move-object/from16 v22, v38

    move-object/from16 v23, v30

    move-object/from16 v24, v6

    move-object/from16 v25, v31

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, LX/VnB;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v5

    :try_start_4
    iget-object v4, v1, LX/Wkn;->prefPrefix:Ljava/lang/String;

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    const-string v18, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v34

    move-object/from16 v21, v28

    move-object/from16 v22, v38

    move-object/from16 v23, v30

    move-object/from16 v24, v6

    move-object/from16 v25, v31

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, LX/VnB;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    move-exception v5

    :try_start_5
    iget-object v4, v1, LX/Wkn;->prefPrefix:Ljava/lang/String;

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    const-string v18, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v34

    move-object/from16 v21, v28

    move-object/from16 v22, v38

    move-object/from16 v23, v30

    move-object/from16 v24, v6

    move-object/from16 v25, v31

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, LX/VnB;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_4
    move-exception v5

    :try_start_6
    iget-object v4, v1, LX/Wkn;->prefPrefix:Ljava/lang/String;

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string v18, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v34

    move-object/from16 v21, v28

    move-object/from16 v22, v38

    move-object/from16 v23, v30

    move-object/from16 v24, v6

    move-object/from16 v25, v31

    filled-new-array/range {v18 .. v25}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0, v2, v3, v4, v5}, LX/VnB;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_7
    if-eqz v42, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static/range {v42 .. v42}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    if-eqz v42, :cond_11

    invoke-static/range {v42 .. v42}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_11
    throw v0

    :cond_12
    return-object v11
.end method
