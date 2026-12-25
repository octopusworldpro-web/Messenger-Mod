.class public abstract LX/aKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;LX/Zwm;Lcom/facebook/auth/usersession/FbUserSession;LX/c7O;Ljava/lang/String;)Z
    .locals 20

    const/16 v0, 0xf

    const/4 v9, 0x0

    new-instance v7, LX/RUk;

    invoke-direct {v7, v9, v0}, LX/RUk;-><init>(Lkotlin/jvm/functions/Function3;I)V

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Qn4;->A06:LX/Qn4;

    move-object/from16 v8, p1

    invoke-static {v8, v4, v3}, LX/b5u;->A00(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;)LX/b5u;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v2, LX/VmS;

    invoke-direct {v2, v1, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/aVy;

    invoke-direct {v5, v8, v4, v3, v2}, LX/aVy;-><init>(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/Zwf;->A04:LX/Zwf;

    iget-object v4, v7, LX/RUk;->A00:LX/RUd;

    invoke-static {v2}, LX/RUk;->A00(LX/Zwf;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/RUd;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v4, p0

    if-eqz v2, :cond_3

    const/16 v2, 0x19

    invoke-static {v5, v2}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v17

    const/16 v15, 0x11

    new-instance v14, LX/VSj;

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v2, p4

    if-nez p4, :cond_2

    new-instance v16, LX/aKL;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v17

    const/16 v0, 0xb

    new-instance v2, LX/SPZ;

    invoke-direct {v2, v4, v0}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/b9j;

    move v11, v6

    move-object v12, v4

    move-object v13, v2

    move-object v15, v3

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, LX/b9j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const v2, 0x2c155

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    sget-object v7, LX/ZwS;->A03:LX/ZwS;

    sget-object v8, LX/Ztj;->A02:LX/Ztj;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    const-string v10, "\ud83d\ude1c"

    const-string v11, ""

    const/4 v15, 0x0

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    invoke-static/range {v7 .. v17}, LX/Yyr;->A01(LX/ZwS;LX/Ztj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yyr;

    move-result-object v2

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/Yyr;->A0N:LX/c9n;

    :cond_1
    iput-object v1, v2, LX/Yyr;->A0B:LX/c8O;

    move-object/from16 v1, p3

    iput-object v1, v2, LX/Yyr;->A0A:LX/c7O;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/c7O;->Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {v2, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v19

    if-eqz v19, :cond_0

    new-instance p0, LX/RJs;

    invoke-direct/range {p0 .. p0}, LX/RJs;-><init>()V

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object p1

    const/16 v16, 0x0

    new-instance v0, LX/b9j;

    move-object v15, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 p2, v14

    invoke-direct/range {v15 .. v22}, LX/b9j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v14, v9

    goto :goto_0
.end method
