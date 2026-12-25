.class public final LX/Usu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static A00(LX/Usu;)LX/UWq;
    .locals 2

    const v0, 0x283b7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNT;

    iget-object v0, p0, LX/Usu;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/UNT;->A00(Landroid/content/Context;)LX/UWq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ad1(LX/0Wk;LX/Tqn;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x2c106

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQo;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object v4, v1

    invoke-virtual/range {v4 .. v11}, LX/UQo;->A01(LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/Usu;->A00(LX/Usu;)LX/UWq;

    move-result-object v3

    iget-object v4, p0, LX/Usu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v3 .. v11}, LX/UWq;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v11, 0x0

    iget-object v0, p0, LX/Usu;->A00:Landroid/content/Context;

    new-instance v5, LX/Lta;

    invoke-direct {v5, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    new-instance v10, LX/Ute;

    invoke-direct {v10, p0, v1}, LX/Ute;-><init>(LX/Usu;LX/UQo;)V

    const/4 v0, 0x1

    new-instance v12, LX/MEe;

    invoke-direct {v12, p0, v1, v0}, LX/MEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    if-eqz p3, :cond_0

    sget-object v8, LX/L6p;->A06:LX/L6p;

    sget-object v9, LX/L6h;->A0J:LX/L6h;

    move-object v6, p1

    move-object v7, v4

    invoke-virtual/range {v5 .. v13}, LX/Lta;->A0A(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;LX/Mf4;LX/Me6;LX/Mfh;Lcom/facebook/user/model/User;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ad3(LX/Tqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Usu;->A00(LX/Usu;)LX/UWq;

    move-result-object v0

    iget-object v1, p0, LX/Usu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, LX/UWq;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v0 .. v8}, LX/UWq;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, 0x2006e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/4 v14, 0x7

    new-instance v9, LX/MIC;

    move-object v12, v4

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/MIC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v9}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public Ad4(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Tqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x2c106

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQo;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v3, p2

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, LX/UQo;->A01(LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/Usu;->A00(LX/Usu;)LX/UWq;

    move-result-object v1

    iget-object v2, p0, LX/Usu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v1 .. v9}, LX/UWq;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, LX/Usu;->A00:Landroid/content/Context;

    const v0, 0x200bd

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrn;

    const-string v0, "content_discovery_life_event"

    invoke-virtual {v1, v2, p1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public Ad5(LX/Tqn;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x2c106

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQo;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object v2, p1

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, LX/UQo;->A01(LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/Usu;->A00(LX/Usu;)LX/UWq;

    move-result-object v0

    iget-object v1, p0, LX/Usu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v0 .. v8}, LX/UWq;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Tqn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/Usu;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142900

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f142902

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f142901

    sget-object v0, LX/UcU;->A00:LX/UcU;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
