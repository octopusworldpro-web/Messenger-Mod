.class public abstract LX/1yG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x8c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1yG;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/1yE;LX/1Vl;Z)V
    .locals 32

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1Vl;->A03:LX/1V8;

    iget-object v2, v0, LX/1V8;->A01:LX/1Pw;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v0, v2, LX/1Pw;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1Pw;->A04:LX/3EW;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/1Pw;->A03:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/1yG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v5, p2

    if-ne v5, v0, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x7

    if-eq v4, v0, :cond_7

    const/16 v0, 0x10

    if-eq v4, v0, :cond_6

    const/16 v0, 0x5f

    if-eq v4, v0, :cond_5

    const/16 v0, 0x68

    if-eq v4, v0, :cond_4

    const/16 v0, 0x8c

    if-eq v4, v0, :cond_3

    const/16 v0, 0x8d

    if-ne v4, v0, :cond_2

    iget-object v0, v3, LX/1Vl;->A0b:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    new-instance v5, LX/2c7;

    invoke-direct {v5, v0}, LX/2c7;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LX/3B3;->A03(LX/1yE;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1Vl;->A0b:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    new-instance v5, LX/2c6;

    invoke-direct {v5, v0}, LX/2c6;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/1yH;->A00(LX/1Vl;)LX/1yH;

    move-result-object v5

    iget v0, v5, LX/1yH;->A04:I

    move/from16 v18, v0

    iget v0, v5, LX/1yH;->A03:I

    move/from16 v17, v0

    iget v14, v5, LX/1yH;->A02:I

    iget v13, v5, LX/1yH;->A01:I

    iget v12, v5, LX/1yH;->A00:F

    iget v11, v5, LX/1yH;->A06:I

    iget v10, v5, LX/1yH;->A05:I

    iget-object v9, v5, LX/1yH;->A0D:Ljava/lang/String;

    iget-object v8, v5, LX/1yH;->A0C:Ljava/lang/String;

    iget-object v7, v5, LX/1yH;->A0E:Ljava/lang/String;

    iget-object v6, v5, LX/1yH;->A0G:Ljava/lang/String;

    iget-object v4, v5, LX/1yH;->A0I:Ljava/util/Map;

    iget-object v0, v5, LX/1yH;->A0F:Ljava/lang/String;

    iget-object v15, v5, LX/1yH;->A0H:Ljava/lang/String;

    new-instance v5, LX/2c0;

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v11

    move/from16 v31, v10

    move-object/from16 v24, v4

    move/from16 v25, v12

    move/from16 v26, v18

    move/from16 v27, v17

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v31}, LX/2c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FIIIIII)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1Vl;->A0e:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v3, LX/1Vl;->A0g:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v3, LX/1Vl;->A0d:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    iget-object v0, v3, LX/1Vl;->A0f:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v3, LX/1Vl;->A0h:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v3, LX/1Vl;->A0a:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, v3, LX/1Vl;->A0Z:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iget-object v0, v3, LX/1Vl;->A0X:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    iget-object v0, v3, LX/1Vl;->A0i:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    new-instance v5, LX/1yg;

    invoke-direct/range {v5 .. v14}, LX/1yg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v2, LX/1Pw;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, v3, LX/1Vl;->A0b:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    new-instance v5, LX/2c1;

    invoke-direct {v5, v4, v0}, LX/2c1;-><init>(FLjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v3, LX/1Vl;->A0n:LX/3EW;

    invoke-virtual {v0}, LX/3EW;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v5, LX/2c2;

    invoke-direct {v5, v0}, LX/2c2;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, LX/1Vl;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, LX/1Vl;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, LX/2c3;

    invoke-direct {v5, v4, v0}, LX/2c3;-><init>(II)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/1yH;->A00(LX/1Vl;)LX/1yH;

    move-result-object v5

    goto/16 :goto_1

    :cond_a
    return-void
.end method
