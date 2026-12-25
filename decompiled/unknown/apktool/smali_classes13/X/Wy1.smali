.class public final LX/Wy1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;)V
    .locals 13

    const/4 v4, 0x0

    const/4 v6, 0x4

    const-string v3, "ScreenResolver"

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v3, v9}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/Wy1;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XBv;

    iget-object v0, p0, LX/Wy1;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vxf;

    invoke-virtual {v0, p2, v3}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v5

    const v0, 0x30118

    const/4 v2, 0x1

    invoke-static {p2, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XHa;

    invoke-static {p2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    new-instance v8, LX/Wvr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/Wvr;->A03:LX/Wcw;

    move-object/from16 v10, p3

    iput-object v10, v8, LX/Wvr;->A01:LX/65u;

    iput-object v1, v8, LX/Wvr;->A02:LX/XHa;

    iput-object v5, v8, LX/Wvr;->A05:LX/8P1;

    iput-object v0, v8, LX/Wvr;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/XBv;->A00:LX/Wvr;

    iget-object v0, v8, LX/Wvr;->A04:LX/Yip;

    if-nez v0, :cond_1

    const-class v5, LX/WRI;

    const v1, -0x591c7a0c

    const v0, 0x2e3c5306    # 4.281999E-11f

    invoke-virtual {v10, v0, v5, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/WRI;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v8, LX/Wvr;->A05:LX/8P1;

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    invoke-static {v0, v5, v1}, LX/XbE;->A01(LX/XTh;LX/Yld;LX/8P1;)LX/Yip;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, v8, LX/Wvr;->A04:LX/Yip;

    iget-object v7, v7, LX/XBv;->A00:LX/Wvr;

    iget-object v0, v7, LX/Wvr;->A05:LX/8P1;

    iget-object v5, v0, LX/8P1;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/Wvr;->A03:LX/Wcw;

    if-nez v0, :cond_6

    iget-object v11, v7, LX/Wvr;->A01:LX/65u;

    const-class v8, LX/65u;

    const v1, 0x185ed7e5

    const v0, 0x66f18c8

    invoke-static {v11, v8, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_3

    const v0, -0x18befedc

    invoke-virtual {v11, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eqz v11, :cond_3

    iget-object v0, v7, LX/Wvr;->A05:LX/8P1;

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Wcw;->A01(Landroid/content/Context;)LX/Wd2;

    move-result-object v8

    iget-object v1, v7, LX/Wvr;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v8, LX/Wd2;->A01:LX/Wcw;

    iput-object v1, v0, LX/Wcw;->A04:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput v11, v0, LX/Wcw;->A03:I

    iget-object v0, v8, LX/Wd2;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v9}, Ljava/util/BitSet;->set(I)V

    const v0, 0x346425

    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/Wd2;->A01:LX/Wcw;

    iput-object v1, v0, LX/Wcw;->A09:Ljava/lang/String;

    iget-object v1, v8, LX/Wd2;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const v0, -0x3b55067a

    invoke-virtual {v10, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, LX/Wd2;->A01:LX/Wcw;

    iput-object v0, v1, LX/Wcw;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/Wd2;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v4, v1, LX/Wcw;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/Wcw;->A0A:Ljava/lang/String;

    iput v9, v1, LX/Wcw;->A01:I

    iput-object v4, v1, LX/Wcw;->A07:Ljava/lang/String;

    iput v9, v1, LX/Wcw;->A02:I

    iget-object v1, v7, LX/Wvr;->A04:LX/Yip;

    if-eqz v1, :cond_2

    new-instance v0, LX/Y88;

    invoke-direct {v0, v8}, LX/Y88;-><init>(LX/Wd2;)V

    invoke-interface {v1, v0}, LX/Yip;->GjK(LX/YeQ;)Z

    :cond_2
    invoke-virtual {v8}, LX/Wd2;->A00()LX/Wcw;

    move-result-object v0

    iput-object v0, v7, LX/Wvr;->A03:LX/Wcw;

    if-nez v0, :cond_6

    :cond_3
    invoke-static {p1}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Wy1;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "findContextOfType(context, Activity.class) returned null"

    invoke-interface {v1, v3, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0, v4, v6}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :goto_1
    if-eqz v12, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v12}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_5
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :try_start_3
    const v0, 0x30031

    invoke-static {v5, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vxf;

    invoke-static {v5}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "ScreenDataFetchSpec"

    invoke-virtual {v2, v1, v0}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v0

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v12, :cond_7

    :try_start_4
    invoke-interface {v12}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/Wy1;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
