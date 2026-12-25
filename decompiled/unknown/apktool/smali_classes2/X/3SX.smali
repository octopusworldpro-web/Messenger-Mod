.class public final LX/3SX;
.super LX/ArT;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public A01(LX/BTe;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p0

    iget-object v0, v12, LX/3SX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ArT;

    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v10

    :goto_0
    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v11

    :cond_0
    invoke-static {v10, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/4Xc;->A00()LX/4uR;

    move-result-object v0

    check-cast v0, LX/22P;

    iget-boolean v0, v0, LX/22P;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, v12, LX/3SX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v3, 0x1388

    cmp-long v2, v5, v3

    if-gez v2, :cond_2

    :cond_1
    :goto_2
    iget-boolean v0, v12, LX/3SX;->A02:Z

    if-eqz v0, :cond_d

    return-object v11

    :cond_2
    invoke-static {v9, v7, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/4Xn;->A03:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    const-string/jumbo v7, "none"

    :cond_4
    const-string v14, ", rpStore="

    const-string v6, " localCallId="

    const-string v5, "] thread="

    const-string v16, "Model mismatch ["

    if-eqz v10, :cond_8

    if-eqz v11, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v4

    move/from16 v17, v0

    const/4 v3, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v3, v0, :cond_6

    aget-object v0, v4, v3

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, ": legacy="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v14, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reflection failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    sget-object v1, LX/4q0;->A00:LX/4q0;

    if-nez v0, :cond_7

    const-string v0, "; "

    const/4 v3, 0x0

    invoke-static {v0, v13}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v23

    const-string v22, " fields: "

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v23}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RsysAppModelSourceShim"

    invoke-virtual {v1, v0, v2, v3}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_7
    invoke-static/range {v16 .. v16}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v5, v8, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " objects not equal but no field diffs found. legacy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_8
    sget-object v1, LX/4q0;->A00:LX/4q0;

    const/16 v0, 0x84

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "null"

    move-object v3, v0

    if-eqz v10, :cond_9

    move-object v3, v4

    :cond_9
    if-nez v11, :cond_a

    move-object v4, v0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v5, v8, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " legacy="

    invoke-static {v0, v3, v14, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "RsysAppModelSourceShim"

    invoke-virtual {v1, v0, v3, v2}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_c
    move-object v10, v11

    goto/16 :goto_0

    :cond_d
    return-object v10
.end method

.method public A02(LX/BTe;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/3SX;->A02:Z

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/3SX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/3SX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/ArT;

    invoke-virtual {v0, p1}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method
