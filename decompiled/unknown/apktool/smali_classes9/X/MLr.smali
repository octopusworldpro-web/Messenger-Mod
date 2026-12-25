.class public final LX/MLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/Mg2;

.field public A02:LX/juo;

.field public A03:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p1

    check-cast v0, LX/LoZ;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/MLr;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/MLr;->A02:LX/juo;

    iget-object v2, v1, LX/juo;->A00:Landroid/content/Context;

    move-object/from16 v46, v2

    iget-object v2, v1, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v45, v2

    iget-object v4, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v2, v4, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v44, v2

    iget-object v2, v0, LX/LoZ;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v43, v2

    iget-object v2, v0, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v42, v2

    iget-object v2, v0, LX/LoZ;->A08:LX/1tz;

    move-object/from16 v41, v2

    iget-object v2, v0, LX/LoZ;->A09:LX/Lgk;

    move-object/from16 v40, v2

    iget-object v2, v1, LX/juo;->A02:LX/0Wk;

    move-object/from16 v39, v2

    iget-object v2, v0, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/LoZ;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/juo;->A07:LX/Mew;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/juo;->A06:LX/MfN;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/juo;->A09:LX/Mex;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/MLr;->A01:LX/Mg2;

    move-object/from16 v16, v2

    iget-object v2, v3, LX/MLr;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    iget-object v15, v4, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/LoZ;->A0G:Ljava/util/List;

    iget-object v9, v0, LX/LoZ;->A0H:LX/j4H;

    iget-object v8, v0, LX/LoZ;->A0E:Ljava/util/List;

    iget-object v7, v0, LX/LoZ;->A0B:Ljava/lang/Boolean;

    iget-boolean v14, v0, LX/LoZ;->A0J:Z

    iget-object v6, v0, LX/LoZ;->A0C:Ljava/lang/Boolean;

    iget-object v5, v0, LX/LoZ;->A0D:Ljava/lang/Boolean;

    iget-object v4, v0, LX/LoZ;->A0F:Ljava/util/List;

    iget-boolean v13, v0, LX/LoZ;->A0K:Z

    iget-object v3, v0, LX/LoZ;->A01:LX/LFU;

    iget-boolean v0, v0, LX/LoZ;->A0I:Z

    iget-object v2, v1, LX/juo;->A08:LX/LdS;

    iget-object v1, v1, LX/juo;->A04:LX/3Ap;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v0, 0x1d

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v37, v3

    move-object/from16 v12, v46

    move-object/from16 v13, v45

    move-object/from16 v14, v44

    move-object/from16 v15, v43

    move-object/from16 v16, v42

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v39

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v4, v11, v0, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x2

    invoke-static {v3, v11, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x8e3

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v0}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTf;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/LTf;->A00:LX/MfU;

    invoke-interface {v7}, LX/MfU;->Ceu()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v2, v6, v4

    invoke-interface {v7, v2}, LX/MfU;->E0y(Ljava/lang/String;)LX/MN5;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v7, v2}, LX/MfU;->DID(Ljava/lang/String;)LX/Mdy;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/MN4;

    invoke-direct {v1, v0}, LX/MN4;-><init>(LX/Mdy;)V

    :cond_0
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7, v2}, LX/MfU;->DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mdy;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/MN4;

    invoke-direct {v0, v1}, LX/MN4;-><init>(LX/Mdy;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    return-object v8
.end method
