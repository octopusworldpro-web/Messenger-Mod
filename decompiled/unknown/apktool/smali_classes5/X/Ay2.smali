.class public final LX/Ay2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9VU;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/Ay2;->A00:LX/9VU;

    iget-object v2, v10, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/91v;

    const/4 v12, 0x0

    invoke-interface {v2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91v;

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    iget-object v6, v0, LX/91v;->A03:LX/SgL;

    const-string v1, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme"

    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/23N;

    const-class v1, LX/92F;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/92F;

    const-class v1, LX/92r;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92r;

    if-nez v8, :cond_1

    return-object v12

    :cond_1
    const-class v1, LX/92H;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92H;

    if-eqz v1, :cond_9

    iget-object v9, v1, LX/92H;->A00:LX/9N8;

    :goto_0
    iget-object v7, v8, LX/92r;->A00:LX/9zS;

    iget-object v13, v10, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v10, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0x100c2

    const/4 v5, 0x1

    invoke-static {v13, v5, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    const/16 v1, 0x4171

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    if-eqz v7, :cond_2

    if-eqz v11, :cond_3

    iget-boolean v1, v11, LX/92F;->A03:Z

    if-ne v1, v5, :cond_3

    :cond_2
    iget-boolean v0, v8, LX/92r;->A06:Z

    if-eqz v0, :cond_a

    iget-object v5, v10, LX/9VU;->A09:LX/fag;

    iget-object v4, v6, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v13}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2081039200361f92L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/TWS;

    invoke-direct {v0, v13, v4, v5, v1}, LX/TWS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;Z)V

    return-object v0

    :cond_3
    if-nez v9, :cond_2

    iget-boolean v1, v10, LX/9VU;->A0D:Z

    if-nez v1, :cond_2

    sget-object v1, LX/NXb;->A0G:LX/9ls;

    iget-object v9, v6, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v6, v0, LX/91v;->A00:I

    iget-object v1, v3, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9C2;

    invoke-virtual {v1, v4}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v19

    iget-object v15, v10, LX/9VU;->A04:LX/5n9;

    invoke-static {v13}, LX/9Cd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v27

    iget-object v5, v8, LX/92r;->A04:Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    iget-boolean v1, v8, LX/92r;->A07:Z

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move-object v5, v12

    :cond_5
    iget-object v4, v8, LX/92r;->A03:Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    iget-boolean v1, v8, LX/92r;->A07:Z

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-object v4, v12

    :cond_7
    iget-object v12, v10, LX/9VU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v10, LX/9VU;->A09:LX/fag;

    iget-object v2, v10, LX/9VU;->A0B:LX/0T4;

    iget-object v1, v10, LX/9VU;->A0C:LX/0T4;

    iget-object v0, v0, LX/91v;->A06:Ljava/lang/Integer;

    iget-object v14, v10, LX/9VU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, v8, LX/92r;->A07:Z

    const/16 v26, 0x1

    if-eqz v8, :cond_8

    const/16 v26, 0x3

    :cond_8
    new-instance v11, LX/NXb;

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v6

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v27}, LX/NXb;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/9zS;LX/9C4;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/0T4;LX/0T4;IIZ)V

    return-object v11

    :cond_9
    move-object v9, v12

    goto/16 :goto_0

    :cond_a
    return-object v12
.end method
