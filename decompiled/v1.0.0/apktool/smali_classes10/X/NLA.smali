.class public final LX/NLA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    const-class v0, LX/OSk;

    invoke-virtual {v5, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_1

    const-class v0, LX/OW4;

    invoke-virtual {v5, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const-string v0, "language_picker"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/NLA;->A00:Z

    const/4 v1, 0x1

    new-instance v0, LX/GVc;

    invoke-direct {v0, v1, v6, v4, v7}, LX/GVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v19, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v15, LX/3MA;->A0i:LX/3MA;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v21

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v23

    const/4 v4, 0x0

    sget-object v17, LX/1T4;->A07:LX/1T4;

    new-instance v14, LX/NVF;

    move-object/from16 v16, v4

    move/from16 v20, v13

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, LX/NVF;-><init>(LX/3MA;LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
