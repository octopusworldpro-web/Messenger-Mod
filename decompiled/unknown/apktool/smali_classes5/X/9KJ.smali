.class public final LX/9KJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9KJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c317

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9KJ;->A01:LX/13Y;

    const v1, 0x141d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9KJ;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/AHs;Z)LX/DsM;
    .locals 11

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/MqH;->A00:LX/MqH;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9KJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J07;

    iget-object v4, p0, LX/9KJ;->A02:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102021a000405aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102021a000305adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102021a000205acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v3}, LX/J07;->A00(LX/J07;)LX/IXC;

    move-result-object v5

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/JPa;

    invoke-direct/range {v4 .. v10}, LX/JPa;-><init>(LX/IXC;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;III)V

    invoke-static {v6, v0, v4, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/GrZ;

    invoke-direct {v0, v6, v3, v1, v2}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 20

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/93P;

    invoke-direct {v5}, LX/93P;-><init>()V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/9KJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/PP2;

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, LX/PP2;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;LX/93P;LX/9KJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v16, p5

    move-object/from16 v18, p8

    move-object v10, v5

    move-object v11, v2

    move-object v12, v3

    move-object v13, v4

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v1

    invoke-virtual/range {v10 .. v19}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-static {v5, v4, v6}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    move-object/from16 v1, p8

    invoke-static {v1, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v12

    const/16 v0, 0x4c

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v10

    const/16 v0, 0x4d

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v11

    move-object v1, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    move/from16 v13, p10

    invoke-virtual/range {v1 .. v13}, LX/9KJ;->A01(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A03(LX/AHs;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5T7;

    iget-object v1, p0, LX/9KJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    return v0
.end method
