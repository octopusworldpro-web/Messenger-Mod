.class public abstract LX/Xd7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Landroid/os/Handler;

.field public static final A04:Ljava/util/Random;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final A01:I

.field public final A02:LX/Yip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/Xd7;->A04:Ljava/util/Random;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Xd7;->A03:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/Yip;LX/8P1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Xd7;->A00:Ljava/lang/ref/WeakReference;

    invoke-interface {p1}, LX/Yip;->DYk()I

    move-result v0

    iput v0, p0, LX/Xd7;->A01:I

    iput-object p1, p0, LX/Xd7;->A02:LX/Yip;

    return-void
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    invoke-static {p0}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "title"

    invoke-static {p1}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mode"

    invoke-static {p2}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_title_bar"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static A04(LX/WZF;)LX/Wvv;
    .locals 0

    iget-object p0, p0, LX/WZF;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/XNd;

    iget-object p0, p0, LX/XNd;->A03:LX/Wvv;

    return-object p0
.end method

.method private final A05(LX/8P1;II)Z
    .locals 4

    invoke-static {p1}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v3, p2, p3}, LX/YiC;->AuN(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f0b0d0c

    invoke-static {p1, v2}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "logging_id"

    invoke-static {p1, v2}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p2, p3, v1, v0}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, p2, p3, v0, v1}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "style_id"

    iget v0, p0, LX/Xd7;->A01:I

    invoke-interface {v3, p2, p3, v1, v0}, LX/YiC;->AuE(IILjava/lang/String;I)V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A06()V
    .locals 12

    const-string v8, "Exception within action with styleId: "

    sget-object v3, LX/Xd7;->A04:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    move-result v7

    invoke-static {}, LX/19w;->A1Z()Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v1, "NTAction performAction styleId:"

    iget v0, p0, LX/Xd7;->A01:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/Xd7;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v5, p0, LX/Xd7;->A01:I

    invoke-static {v6}, LX/XbD;->A00(LX/8P1;)V

    invoke-static {v6}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v0, v0, LX/Vs0;->A03:LX/Vs1;

    iget-object v0, v0, LX/Vs1;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x283e0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v6}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v4

    const-wide/16 v0, 0xbb8

    const/16 v2, 0x3e8

    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v10

    const/16 v3, 0x6a

    if-eqz v10, :cond_1

    :try_start_1
    invoke-direct {p0, v6, v3, v7}, LX/Xd7;->A05(LX/8P1;II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x6c

    invoke-direct {p0, v6, v2, v7}, LX/Xd7;->A05(LX/8P1;II)Z

    invoke-interface {v4, v2, v7}, LX/YiC;->AuK(II)V

    const/16 v2, 0x6b

    invoke-direct {p0, v6, v2, v7}, LX/Xd7;->A05(LX/8P1;II)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v9, LX/Xd7;->A03:Landroid/os/Handler;

    new-instance v2, LX/YNf;

    invoke-direct {v2, p0, v4, v7}, LX/YNf;-><init>(LX/Xd7;LX/YiC;I)V

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, LX/Xez;->A05()V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    invoke-virtual {p0, v6}, LX/Xd7;->A07(LX/8P1;)V

    if-eqz v10, :cond_3

    invoke-interface {v4, v3, v7}, LX/YiC;->AuK(II)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    if-eqz v10, :cond_2

    :try_start_2
    const/16 v0, 0x20

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3, v7, v0, v1}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v7, v1, v0}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v7}, LX/YiC;->AuJ(II)V

    :cond_2
    invoke-static {v8, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    if-eqz v11, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    if-eqz v11, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v0
.end method

.method public A07(LX/8P1;)V
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v2, LX/WZ9;

    if-eqz v1, :cond_1

    move-object v4, v2

    check-cast v4, LX/WZ9;

    iget-object v3, v4, LX/WZ9;->A03:LX/Yip;

    const/16 v2, 0x24

    const-string v1, ""

    invoke-interface {v3, v2, v1}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b8

    const-class v2, LX/WZ9;

    const-string v1, "Event is required for log action"

    invoke-static {v2, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v1, "Missing event name for log-event action"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_0
    invoke-static {v0, v3}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v2, LX/WYt;

    if-eqz v1, :cond_2

    move-object v5, v2

    check-cast v5, LX/WYt;

    iget-object v4, v5, LX/WYt;->A00:LX/Yip;

    invoke-static {v4, v0}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/XBp;

    iget v2, v3, LX/XBp;->A00:I

    const/16 v1, 0x24

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, LX/Yip;->getInt(II)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v5, LX/WYt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd7;

    invoke-virtual {v0}, LX/Xd7;->A06()V

    goto :goto_1

    :cond_2
    instance-of v1, v2, LX/WYq;

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, LX/WYq;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/WYq;->A00:LX/Yip;

    invoke-static {v3}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v2, 0x23

    const-string v1, "RIGHT"

    invoke-static {v3, v1, v2}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "NTHScrollScrollToNextAction"

    const/4 v3, 0x0

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v2

    const-string v1, ".controllerForModel"

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v7, v1}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/WrX;->A01:LX/8P1;

    iget-object v0, v0, LX/WrX;->A00:LX/Yip;

    invoke-static {v0, v1}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    :cond_3
    check-cast v3, LX/WZq;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/WZq;->A00:LX/2rC;

    if-eqz v3, :cond_bc

    goto/16 :goto_55

    :cond_4
    instance-of v1, v2, LX/WYp;

    if-eqz v1, :cond_7

    move-object v1, v2

    check-cast v1, LX/WYp;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/WYp;->A00:LX/Yip;

    const/16 v2, 0x24

    invoke-interface {v3, v2}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    const-string v5, "NTHScrollOnEmptyAction"

    invoke-virtual {v1, v0, v7, v5}, LX/Vyr;->A03(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/Yip;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-interface {v3, v2}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-class v1, LX/WYp;

    const-string v0, "Cannot find HScroll target: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v3}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v7, :cond_6

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v2

    const-string v1, ".controllerForModel"

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v7, v1}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/WrX;->A01:LX/8P1;

    iget-object v0, v0, LX/WrX;->A00:LX/Yip;

    invoke-static {v0, v1}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, LX/WZq;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/WZq;->A01:LX/XFh;

    monitor-enter v2

    goto/16 :goto_56

    :cond_7
    instance-of v1, v2, LX/WYx;

    if-eqz v1, :cond_9

    move-object v10, v2

    check-cast v10, LX/WYx;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/WYx;->A01:LX/Yip;

    const/16 v1, 0x23

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x26

    invoke-interface {v3, v1, v12}, LX/Yip;->getInt(II)I

    move-result v7

    const/16 v1, 0x29

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x2d

    invoke-interface {v3, v1}, LX/Yip;->CL2(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v2, 0x2b

    const-string v1, "{}"

    invoke-static {v3, v1, v2}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x4198

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v17

    :try_start_0
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x2b401072

    invoke-interface {v2, v1, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-wide/16 v15, 0x0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v11, "checkout_iab"

    const/4 v3, 0x1

    invoke-static {v14, v11, v1, v2, v3}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v3, 0xe4

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v1, v2, v3, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v3, "checkout_url"

    invoke-interface {v11, v1, v2, v3, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v3, 0x4ae

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x500

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v1, v2, v11, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v3, 0x4af

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v1, v2, v3, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v3, 0x4ad

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-wide/from16 v19, v1

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v12

    goto :goto_2

    :cond_8
    const-wide/16 v15, 0x0

    const-wide/16 v1, 0x0

    goto :goto_3

    :catch_1
    move-exception v12

    const-wide/16 v15, 0x0

    const-wide/16 v1, 0x0

    goto :goto_2

    :catch_2
    move-exception v12

    const-wide/16 v15, 0x0

    :goto_2
    const-string v11, "FBZeroOpenZeroRatedCheckoutV2Action"

    const-string v3, "Failed to parse extras."

    invoke-static {v11, v3, v12}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v9, :cond_be

    iget-object v0, v10, LX/WYx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXY;

    invoke-virtual {v0}, LX/RXY;->A0A()V

    cmp-long v0, v1, v15

    if-eqz v0, :cond_0

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v3, "checkout_url is null"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v1, v2, LX/WZ7;

    if-eqz v1, :cond_a

    move-object v4, v2

    check-cast v4, LX/WZ7;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/WZ7;->A02:LX/Yip;

    invoke-static {v1}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c0

    iget-object v0, v4, LX/WZ7;->A01:LX/RXY;

    :goto_4
    invoke-virtual {v0}, LX/RXY;->A0A()V

    return-void

    :cond_a
    instance-of v1, v2, LX/WYo;

    if-eqz v1, :cond_b

    move-object v0, v2

    check-cast v0, LX/WYo;

    iget-object v0, v0, LX/WYo;->A00:LX/RXY;

    goto :goto_4

    :cond_b
    instance-of v1, v2, LX/WYw;

    if-eqz v1, :cond_c

    move-object v3, v2

    check-cast v3, LX/WYw;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/WYw;->A01:LX/Yip;

    const/16 v1, 0x23

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/WYw;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "NTMessegerUrlSingleAction.constructor"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v1, v2, LX/WZ6;

    if-eqz v1, :cond_12

    move-object v5, v2

    check-cast v5, LX/WZ6;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    iget-object v3, v5, LX/WZ6;->A02:LX/Yip;

    invoke-static {v3, v1}, LX/X65;->A00(LX/Yip;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0xec

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "NTUrlAction.performActionInternal"

    invoke-static {v0, v6, v1, v2}, LX/X59;->A00(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_e
    sget-object v1, LX/Lmv;->A01:LX/Lmv;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/Lmv;->A00:Ljava/util/Map;

    const-string v1, "link_redirect"

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/WZ6;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoL;

    invoke-virtual {v1, v9}, LX/LoL;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c1

    const v1, 0x28216

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/ROv;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v1, v5, LX/WZ6;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYn;

    iget-object v11, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-interface {v1, v11, v7, v9}, LX/SYn;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v1, LX/4bM;->A05:LX/4bM;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x188

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "nt_open_url_sensitive"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xf9

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    if-nez v7, :cond_f

    move-object v7, v2

    :cond_f
    const-string v1, "logging_id"

    invoke-interface {v8, v1, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_10

    move-object v6, v2

    :cond_10
    const-string v1, "identifier"

    invoke-interface {v8, v1, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_11
    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const/16 v1, 0xf1

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0xf2

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/ROv;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/ROv;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    return-void

    :cond_12
    instance-of v1, v2, LX/WYn;

    if-eqz v1, :cond_14

    move-object v1, v2

    check-cast v1, LX/WYn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x24

    iget-object v1, v1, LX/WYn;->A00:LX/Yip;

    invoke-static {v1, v2}, LX/X65;->A00(LX/Yip;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x28216

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ROv;

    const/4 v8, 0x0

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v4

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/ROv;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/ROv;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    :cond_14
    instance-of v1, v2, LX/WZA;

    if-eqz v1, :cond_18

    move-object v7, v2

    check-cast v7, LX/WZA;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/WZA;->A01:Ljava/lang/String;

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v3, 0x0

    :goto_5
    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v3, v1, :cond_15

    const/4 v1, 0x5

    if-ne v3, v1, :cond_15

    const/4 v2, 0x0

    :cond_15
    iget-object v3, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v7, LX/WZA;->A02:Ljava/lang/String;

    invoke-static {v1, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    iget-boolean v1, v7, LX/WZA;->A03:Z

    if-eqz v1, :cond_16

    const/16 v1, 0x11

    invoke-virtual {v5, v1, v4, v4}, Landroid/widget/Toast;->setGravity(III)V

    :cond_16
    iget-object v2, v7, LX/WZA;->A00:LX/Yip;

    const/16 v1, 0x2a

    invoke-interface {v2, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v4

    invoke-static {v4}, LX/WV6;->A08(LX/1Wa;)LX/WTl;

    move-result-object v3

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "toast"

    invoke-static {v0, v1, v2}, LX/Xe3;->A02(LX/8P1;Ljava/lang/String;Ljava/util/List;)LX/8P1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/WTl;->A28(LX/8P1;)V

    invoke-virtual {v3}, LX/WTl;->A27()LX/WV6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v4, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v5, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    return-void

    :cond_18
    instance-of v1, v2, LX/WYm;

    if-eqz v1, :cond_1a

    move-object v1, v2

    check-cast v1, LX/WYm;

    iget-object v2, v1, LX/WYm;->A00:LX/Yip;

    invoke-static {v2}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x23

    invoke-interface {v2, v1}, LX/Yip;->CL2(I)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0x28

    invoke-interface {v2, v1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_19

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "__ntvalue__"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_19
    invoke-static {v0, v3, v5, v4}, LX/X4z;->A00(LX/8P1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1a
    instance-of v1, v2, LX/WZH;

    if-eqz v1, :cond_2c

    move-object v11, v2

    check-cast v11, LX/WZH;

    :try_start_4
    iget-object v2, v11, LX/WZH;->A01:Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    move-object/from16 v28, v1

    invoke-virtual {v2, v1}, Lcom/facebook/nativetemplates/fb/state/NTStateJSVM;->A00(Landroid/content/Context;)Lcom/facebook/java2js/JSContext;

    move-result-object v10

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v0}, LX/Xey;->A06(LX/8P1;)LX/YiC;

    move-result-object v8

    iget-object v3, v11, LX/WZH;->A02:LX/Yip;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const/16 v6, 0x66

    invoke-interface {v8, v6, v7}, LX/YiC;->AuM(II)V

    const/16 v1, 0x2d

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x2e

    invoke-interface {v3, v1}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v16

    const/16 v1, 0x23

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x2b

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x2a

    invoke-interface {v3, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v2, 0x29

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v26

    const-string v2, "callsite"

    const v1, 0x7f0b0d0c

    invoke-static {v0, v1}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v6, v7, v2, v1}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "js_module"

    move-object/from16 v1, v27

    invoke-interface {v8, v6, v7, v2, v1}, LX/YiC;->AuF(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x26

    invoke-static {v3, v1}, LX/WZH;->A01(LX/Yip;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    const/16 v1, 0x28

    invoke-static {v3, v1}, LX/WZH;->A01(LX/Yip;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    const/16 v1, 0x24

    invoke-static {v3, v1}, LX/WZH;->A01(LX/Yip;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x1

    if-gtz v1, :cond_1c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    const-string v2, "Expected at least one JS module."

    sget-object v1, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v3, v2}, LX/0I8;->A06(ZLjava/lang/Object;)V

    invoke-static {v5}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v23

    invoke-static {v4}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v14

    invoke-static/range {v17 .. v17}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v22

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v1

    invoke-virtual {v1, v0, v12}, LX/Vs2;->A01(LX/8P1;Ljava/lang/String;)LX/Yhr;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v1, v4, LX/Y0X;

    if-eqz v1, :cond_1d

    move-object/from16 v1, v22

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v1

    invoke-interface {v4, v1}, LX/Yhr;->CCe(LX/Vs0;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1e
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v21

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v12}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v4

    const/16 v1, 0x23

    invoke-interface {v4, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v4

    move-object/from16 v1, v21

    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1f
    const-string v1, "prep_state"

    invoke-interface {v8, v6, v7, v1}, LX/YiC;->AuL(IILjava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v14}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    const-string v1, "NTStateEvalJsAction.runEvalJs"

    invoke-static {v0, v14, v1, v12}, LX/X59;->A00(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v5, "Error while invoking JS: Cannot find form with id "

    const-string v1, ". See https://fburl.com/nt_state_debug for tips to resolve this bug."

    invoke-static {v5, v14, v1}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v0, v1}, LX/XbD;->A02(LX/8P1;Ljava/lang/Exception;)V

    :cond_20
    invoke-virtual {v4, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_21
    const-string v1, "prep_forms"

    invoke-interface {v8, v6, v7, v1}, LX/YiC;->AuL(IILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    iget-object v5, v10, Lcom/facebook/java2js/JSContext;->mGlobalScope:Lcom/facebook/java2js/JSExecutionScope;

    invoke-virtual {v5}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;
    :try_end_5
    .catch Lcom/facebook/java2js/JSException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    invoke-static {v5, v3}, LX/WZH;->A00(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v20

    if-eqz v17, :cond_22

    invoke-static {v5, v2}, LX/WZH;->A00(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v1

    :goto_9
    invoke-static {v5, v4}, LX/WZH;->A00(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v19

    iget-object v13, v11, LX/WZH;->A00:LX/XYx;

    iget-boolean v2, v13, LX/XYx;->A01:Z

    if-nez v2, :cond_26

    iget-object v14, v10, Lcom/facebook/java2js/JSContext;->mGlobalScope:Lcom/facebook/java2js/JSExecutionScope;

    const-string v12, "NativeTemplatesStateUtil"

    invoke-static {v10, v14, v12}, LX/XYx;->A00(Lcom/facebook/java2js/JSContext;Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v4

    iget-wide v2, v4, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    const-wide/high16 v17, -0xf000000000000L

    cmp-long v16, v2, v17

    if-eqz v16, :cond_23

    goto :goto_a

    :cond_22
    const-wide v2, -0xeffffffffffffL

    new-instance v1, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v1, v2, v3}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    goto :goto_9

    :goto_a
    const-wide v17, -0xeffffffffffffL

    cmp-long v16, v2, v17

    if-nez v16, :cond_24

    :cond_23
    iget-object v2, v14, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v2, v2, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static {v2, v3}, Lcom/facebook/java2js/LocalJSRef;->createJavaScriptObject(J)J

    move-result-wide v2

    new-instance v4, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v4, v2, v3}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    :cond_24
    const-string v2, "enqueueAction"

    invoke-static {v14, v2}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v3

    iget-object v2, v13, LX/XYx;->A03:LX/Ycb;

    invoke-static {v14, v2}, Lcom/facebook/java2js/LocalJSRef;->wrapJavaObject(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v2

    invoke-virtual {v4, v14, v3, v2}, Lcom/facebook/java2js/LocalJSRef;->setPropertyByName(Lcom/facebook/java2js/JSExecutionScope;Lcom/facebook/java2js/LocalJSRef;Lcom/facebook/java2js/LocalJSRef;)V

    invoke-virtual {v10, v14}, Lcom/facebook/java2js/JSContext;->getGlobalObject(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v3

    invoke-static {v14, v12}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v2

    invoke-virtual {v3, v14, v2, v4}, Lcom/facebook/java2js/LocalJSRef;->setPropertyByName(Lcom/facebook/java2js/JSExecutionScope;Lcom/facebook/java2js/LocalJSRef;Lcom/facebook/java2js/LocalJSRef;)V

    iget-object v14, v10, Lcom/facebook/java2js/JSContext;->mGlobalScope:Lcom/facebook/java2js/JSExecutionScope;

    const-string v12, "console"

    invoke-static {v10, v14, v12}, LX/XYx;->A00(Lcom/facebook/java2js/JSContext;Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v2

    iget-wide v3, v2, Lcom/facebook/java2js/LocalJSRef;->mEncoded:J

    const-wide/high16 v17, -0xf000000000000L

    cmp-long v16, v3, v17

    if-nez v16, :cond_25

    iget-object v2, v14, Lcom/facebook/java2js/JSExecutionScope;->jsContext:Lcom/facebook/java2js/JSContext;

    iget-wide v2, v2, Lcom/facebook/java2js/JSContext;->mNativeCtx:J

    invoke-static {v2, v3}, Lcom/facebook/java2js/LocalJSRef;->createJavaScriptObject(J)J

    move-result-wide v3

    new-instance v2, Lcom/facebook/java2js/LocalJSRef;

    invoke-direct {v2, v3, v4}, Lcom/facebook/java2js/LocalJSRef;-><init>(J)V

    invoke-virtual {v10, v14}, Lcom/facebook/java2js/JSContext;->getGlobalObject(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v4

    invoke-static {v14, v12}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v3

    invoke-virtual {v4, v14, v3, v2}, Lcom/facebook/java2js/LocalJSRef;->setPropertyByName(Lcom/facebook/java2js/JSExecutionScope;Lcom/facebook/java2js/LocalJSRef;Lcom/facebook/java2js/LocalJSRef;)V

    :cond_25
    const-string v3, "log"

    invoke-static {v14, v3}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v4

    new-instance v12, LX/Xrw;

    move-object/from16 v3, v28

    invoke-direct {v12, v3, v9, v13}, LX/Xrw;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XYx;)V

    invoke-static {v14, v12}, Lcom/facebook/java2js/LocalJSRef;->wrapJavaObject(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/Object;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v3

    invoke-virtual {v2, v14, v4, v3}, Lcom/facebook/java2js/LocalJSRef;->setPropertyByName(Lcom/facebook/java2js/JSExecutionScope;Lcom/facebook/java2js/LocalJSRef;Lcom/facebook/java2js/LocalJSRef;)V

    const/4 v2, 0x1

    iput-boolean v2, v13, LX/XYx;->A01:Z

    :cond_26
    move-object v2, v9

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v2, v13, LX/XYx;->A00:Ljava/lang/String;

    move/from16 v2, v26

    iput-boolean v2, v13, LX/XYx;->A02:Z

    move-object/from16 v2, v25

    invoke-static {v10, v2}, LX/WZH;->A02(Lcom/facebook/java2js/JSContext;Lcom/google/common/collect/ImmutableList;)V

    const-string v2, "js_setup"

    invoke-interface {v8, v6, v7, v2}, LX/YiC;->AuL(IILjava/lang/String;)V

    invoke-static {v10, v15}, LX/WZH;->A02(Lcom/facebook/java2js/JSContext;Lcom/google/common/collect/ImmutableList;)V

    const-string v2, "load_modules"

    invoke-interface {v8, v6, v7, v2}, LX/YiC;->AuL(IILjava/lang/String;)V

    const-string v2, "require"

    invoke-static {v10, v5, v2}, LX/XYx;->A00(Lcom/facebook/java2js/JSContext;Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-static {v5, v2}, Lcom/facebook/java2js/LocalJSRef;->makeJavaScriptString(Lcom/facebook/java2js/JSExecutionScope;Ljava/lang/String;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v2

    filled-new-array {v2}, [Lcom/facebook/java2js/LocalJSRef;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/facebook/java2js/LocalJSRef;->call(Lcom/facebook/java2js/JSExecutionScope;[Lcom/facebook/java2js/LocalJSRef;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v12

    const/4 v4, 0x2

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    filled-new-array {v3, v2, v1}, [Lcom/facebook/java2js/LocalJSRef;

    move-result-object v1

    invoke-virtual {v12, v5, v1}, Lcom/facebook/java2js/LocalJSRef;->call(Lcom/facebook/java2js/JSExecutionScope;[Lcom/facebook/java2js/LocalJSRef;)Lcom/facebook/java2js/LocalJSRef;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/facebook/java2js/LocalJSRef;->escape(Lcom/facebook/java2js/JSExecutionScope;)Lcom/facebook/java2js/JSValue;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, v2, Lcom/facebook/java2js/JSValue;->mScope:Lcom/facebook/java2js/JSExecutionScope;

    invoke-virtual {v1}, Lcom/facebook/java2js/JSExecutionScope;->enter()Lcom/facebook/java2js/JSExecutionScope;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2, v4}, Lcom/facebook/java2js/JSValue;->toJSONNative(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_8
    invoke-virtual {v1}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v2

    :cond_27
    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    invoke-virtual {v1}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    :goto_d
    const-string v1, "run_function"

    invoke-interface {v8, v6, v7, v1}, LX/YiC;->AuL(IILjava/lang/String;)V

    move-object/from16 v1, v24

    invoke-static {v10, v1}, LX/WZH;->A02(Lcom/facebook/java2js/JSContext;Lcom/google/common/collect/ImmutableList;)V

    const-string v1, "js_teardown"

    invoke-interface {v8, v6, v7, v1}, LX/YiC;->AuL(IILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v5}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    if-eqz v2, :cond_2a
    :try_end_a
    .catch Lcom/facebook/java2js/JSException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-static {v2}, LX/Xez;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_28

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_28
    invoke-virtual {v9, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_29
    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v2

    new-instance v1, LX/YQT;

    move-object v10, v1

    move-object v12, v0

    move-object v13, v8

    move-object/from16 v14, v21

    move-object v15, v5

    move-object/from16 v16, v9

    move/from16 v17, v7

    invoke-direct/range {v10 .. v17}, LX/YQT;-><init>(LX/WZH;LX/8P1;LX/YiC;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v2, v0, v1}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    :cond_2a
    invoke-interface {v8, v6, v7}, LX/YiC;->AuK(II)V

    goto/16 :goto_57
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catchall_2
    move-exception v2

    :try_start_c
    invoke-virtual {v5}, Lcom/facebook/java2js/JSExecutionScope;->close()V

    goto :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v2
    :try_end_d
    .catch Lcom/facebook/java2js/JSException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_4
    :try_start_e
    move-exception v5

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v4

    if-eqz v26, :cond_2b
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    iget-object v3, v11, LX/WZH;->A00:LX/XYx;

    const-string v2, "exception"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v3, v2, v1}, LX/XYx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XYx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_5
    :try_start_10
    move-exception v1

    invoke-static {v0, v1}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    :cond_2b
    :goto_10
    invoke-interface {v4, v5}, LX/0nX;->G82(Ljava/lang/Throwable;)V

    invoke-interface {v8, v6, v7}, LX/YiC;->AuJ(II)V

    goto/16 :goto_58
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Error initializing JS VM"

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_2c
    instance-of v1, v2, LX/WZ5;

    if-eqz v1, :cond_2d

    move-object v4, v2

    check-cast v4, LX/WZ5;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/WZ5;->A02:LX/Yip;

    const/16 v5, 0x24

    const-string v1, "PUSH"

    invoke-static {v2, v1, v5}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x29

    const-string v1, ""

    invoke-static {v2, v1, v5}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x23

    const/4 v13, 0x0

    invoke-interface {v2, v1, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v7

    const/16 v1, 0x2a

    invoke-interface {v2, v1, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v5

    const/16 v1, 0x2b

    invoke-interface {v2, v1, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v6

    const/16 v1, 0x2c

    invoke-interface {v2, v1, v3}, LX/Yip;->getBoolean(IZ)Z

    move-result v12

    goto/16 :goto_59

    :cond_2d
    instance-of v1, v2, LX/WYT;

    if-eqz v1, :cond_30

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v1

    iget-object v2, v1, LX/Vs0;->A00:LX/Yay;

    instance-of v1, v2, LX/Y0B;

    if-eqz v1, :cond_2e

    const/4 v3, 0x1

    if-nez v2, :cond_2f

    :cond_2e
    const/4 v3, 0x0

    :cond_2f
    const-string v2, "Must be in xma context."

    sget-object v1, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v3, v2}, LX/0I8;->A06(ZLjava/lang/Object;)V

    invoke-static {v0}, LX/Vlq;->A09(LX/8P1;)LX/Yay;

    move-result-object v0

    check-cast v0, LX/Y0B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Y0B;->A02:LX/Wqw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Wqw;->A01:LX/RJF;

    iget-object v0, v0, LX/Wqw;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, LX/RJF;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_30
    instance-of v1, v2, LX/WYl;

    if-eqz v1, :cond_31

    move-object v1, v2

    check-cast v1, LX/WYl;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/WYl;->A00:LX/Yip;

    const/16 v1, 0x23

    const-string v3, ""

    invoke-static {v5, v3, v1}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x26

    invoke-static {v5, v3, v1}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x2b

    invoke-interface {v5, v1, v2}, LX/Yip;->getInt(II)I

    move-result v10

    const/16 v1, 0x2c

    const-string v2, "-1"

    invoke-static {v5, v2, v1}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2a

    invoke-static {v5, v2, v1}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x2d

    invoke-static {v5, v2, v1}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x2e

    invoke-static {v5, v3, v1}, LX/Vlt;->A0Y(LX/Yip;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Vlq;->A09(LX/8P1;)LX/Yay;

    move-result-object v0

    check-cast v0, LX/Y0B;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/Y0B;->A03:LX/Dsh;

    if-eqz v5, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x298

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5cd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5cb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5cc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5ca

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5c8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v1, "xma_action_open_reply_composer_for_image"

    :goto_11
    new-instance v0, LX/DOH;

    invoke-direct {v0, v3, v2, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-interface {v5, v2, v0}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    return-void

    :cond_31
    instance-of v1, v2, LX/WYk;

    if-eqz v1, :cond_36

    move-object v4, v2

    check-cast v4, LX/WYk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlq;->A09(LX/8P1;)LX/Yay;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "Must be in xma context."

    sget-object v1, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v3, v2}, LX/0I8;->A06(ZLjava/lang/Object;)V

    invoke-static {v0}, LX/Vlq;->A09(LX/8P1;)LX/Yay;

    move-result-object v1

    check-cast v1, LX/Y0B;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/Y0B;->A03:LX/Dsh;

    if-eqz v5, :cond_0

    iget-object v6, v4, LX/WYk;->A00:LX/Yip;

    const/16 v1, 0x23

    invoke-interface {v6, v1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/YjI;

    if-eqz v1, :cond_34

    check-cast v4, LX/YjI;

    check-cast v4, LX/3I9;

    const-class v3, LX/HsW;

    const v2, 0x193e88b6

    const v1, 0x15889e85

    invoke-virtual {v4, v1, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    :cond_32
    :goto_12
    check-cast v4, LX/HsW;

    :goto_13
    invoke-static {v4}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v4

    invoke-static {v0}, LX/Vlq;->A09(LX/8P1;)LX/Yay;

    move-result-object v0

    check-cast v0, LX/Y0B;

    if-eqz v0, :cond_33

    iget-object v3, v0, LX/Y0B;->A00:LX/1Mp;

    :goto_14
    const/16 v0, 0x29

    invoke-interface {v6, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    const/16 v0, 0x28

    invoke-interface {v6, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c5

    invoke-static {v6}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v0, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/73j;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x6f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    goto :goto_11

    :cond_33
    const/4 v3, 0x0

    goto :goto_14

    :cond_34
    instance-of v1, v4, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    if-eqz v1, :cond_35

    check-cast v4, Lcom/facebook/graphservice/interfaces/Tree;

    const-class v2, LX/HsW;

    const v1, 0x193e88b6

    invoke-static {v4, v2, v1}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    goto :goto_12

    :cond_35
    instance-of v1, v4, LX/HsW;

    if-nez v1, :cond_32

    const/4 v4, 0x0

    goto :goto_13

    :cond_36
    instance-of v1, v2, LX/WZ8;

    if-eqz v1, :cond_39

    move-object v9, v2

    check-cast v9, LX/WZ8;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/WZ8;->A02:LX/Yip;

    const/16 v1, 0x23

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x28

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2a

    invoke-interface {v2, v1, v5}, LX/Yip;->getBoolean(IZ)Z

    move-result v2

    if-eqz v7, :cond_0

    iget-object v1, v9, LX/WZ8;->A03:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XNd;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    if-eqz v2, :cond_c6

    if-nez v4, :cond_37

    const-string v4, ""

    :cond_37
    if-nez v8, :cond_38

    const-string v8, "UNKNOWN"

    :cond_38
    invoke-virtual {v6, v5, v7, v4, v8}, LX/XNd;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_39
    instance-of v1, v2, LX/WZ4;

    if-eqz v1, :cond_3a

    move-object v8, v2

    check-cast v8, LX/WZ4;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, LX/WZ4;->A01:LX/Yip;

    const/16 v1, 0x23

    const-wide/16 v3, -0x1

    invoke-interface {v2, v1, v3, v4}, LX/Yip;->getLong(IJ)J

    move-result-wide v6

    const/16 v1, 0x2a

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x2c

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    cmp-long v1, v6, v3

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v8, LX/WZ4;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNd;

    iput-object v5, v0, LX/XNd;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/XNd;->A05:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, LX/XNd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XNd;)LX/Ygr;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/XNd;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/XNd;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, LX/Ygr;->FDx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3a
    instance-of v1, v2, LX/WZD;

    if-eqz v1, :cond_3d

    move-object v7, v2

    check-cast v7, LX/WZD;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v7, LX/WZD;->A02:LX/Yip;

    const/16 v3, 0x23

    const-wide/16 v1, -0x1

    invoke-interface {v4, v3, v1, v2}, LX/Yip;->getLong(IJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/WZD;->A01:LX/e2N;

    const/4 v9, -0x1

    if-eqz v1, :cond_3b

    iget-object v1, v1, LX/e2N;->A06:Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;

    if-eqz v1, :cond_3b

    iget v2, v1, Lcom/facebook/quicksilver/model/QuicksilverIntentExtras;->A00:I

    const/4 v1, 0x1

    if-eq v2, v9, :cond_3c

    if-eqz v2, :cond_3c

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3c

    :goto_15
    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v7, LX/WZD;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    new-instance v2, LX/e4V;

    invoke-direct {v2, v1}, LX/e4V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v10, 0x1

    new-instance v3, LX/Y3W;

    move-object v5, v3

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/Y3W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v5, 0x0

    const-string v10, "STANDARD"

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-virtual/range {v2 .. v12}, LX/e4V;->A02(LX/fNA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3b
    const/4 v2, -0x1

    :cond_3c
    move v9, v2

    goto :goto_15

    :cond_3d
    instance-of v1, v2, LX/WZ3;

    if-eqz v1, :cond_42

    move-object v9, v2

    check-cast v9, LX/WZ3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v9, LX/WZ3;->A02:LX/Yip;

    const/16 v1, 0x28

    const-wide/16 v3, -0x1

    invoke-interface {v5, v1, v3, v4}, LX/Yip;->getLong(IJ)J

    move-result-wide v10

    const/16 v1, 0x23

    invoke-interface {v5, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x24

    const/4 v1, -0x1

    invoke-interface {v5, v2, v1}, LX/Yip;->getInt(II)I

    move-result v7

    invoke-static {v5}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x29

    invoke-interface {v5, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    new-instance v2, LX/XKy;

    invoke-direct {v2}, LX/XKy;-><init>()V

    sget-object v1, LX/dCn;->A05:LX/dCn;

    invoke-static {v5, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/dCn;

    invoke-virtual {v2, v1}, LX/XKy;->A00(LX/dCn;)V

    iput-object v6, v2, LX/XKy;->A01:Ljava/lang/String;

    new-instance v5, LX/XOk;

    invoke-direct {v5, v2}, LX/XOk;-><init>(LX/XKy;)V

    :goto_16
    if-ltz v7, :cond_3e

    iget-object v2, v9, LX/WZ3;->A01:LX/e2N;

    if-eqz v2, :cond_3e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/e2N;->A0C:Ljava/lang/Integer;

    :cond_3e
    if-eqz v8, :cond_3f

    iget-object v1, v9, LX/WZ3;->A01:LX/e2N;

    if-eqz v1, :cond_3f

    iput-object v8, v1, LX/e2N;->A0H:Ljava/lang/String;

    :cond_3f
    if-eqz v5, :cond_40

    iget-object v1, v9, LX/WZ3;->A01:LX/e2N;

    if-eqz v1, :cond_40

    iput-object v5, v1, LX/e2N;->A07:LX/XOk;

    :cond_40
    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x3017f

    invoke-static {v2, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    cmp-long v1, v10, v3

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNd;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LX/XNd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XNd;)LX/Ygr;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/dCJ;->A04:LX/dCJ;

    invoke-interface {v1, v0, v2}, LX/Ygr;->F3H(LX/dCJ;Ljava/lang/String;)V

    return-void

    :cond_41
    const/4 v5, 0x0

    goto :goto_16

    :cond_42
    instance-of v1, v2, LX/WZG;

    if-eqz v1, :cond_44

    move-object v8, v2

    check-cast v8, LX/WZG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v8, LX/WZG;->A05:LX/Yip;

    const/16 v3, 0x23

    const-wide/16 v1, -0x1

    invoke-interface {v4, v3, v1, v2}, LX/Yip;->getLong(IJ)J

    move-result-wide v9

    const/16 v1, 0x29

    invoke-interface {v4, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v13

    const/16 v1, 0x28

    invoke-interface {v4, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v12

    invoke-static {v4}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v8, LX/WZG;->A02:LX/UPV;

    if-eqz v6, :cond_0

    if-eqz v2, :cond_43

    sget-object v1, LX/dCn;->A05:LX/dCn;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/dCn;

    :goto_17
    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    invoke-virtual {v1, v5}, LX/XKy;->A00(LX/dCn;)V

    iput-object v7, v1, LX/XKy;->A01:Ljava/lang/String;

    new-instance v4, LX/XOk;

    invoke-direct {v4, v1}, LX/XOk;-><init>(LX/XKy;)V

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/Y3V;

    move-object v9, v1

    move-object v10, v5

    move-object v11, v8

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, LX/Y3V;-><init>(LX/dCn;LX/WZG;LX/Yip;LX/Yip;LX/8P1;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v1, v4, v2}, LX/UPV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;LX/XOk;Ljava/lang/String;)V

    return-void

    :cond_43
    sget-object v5, LX/dCn;->A05:LX/dCn;

    goto :goto_17

    :cond_44
    instance-of v1, v2, LX/WYj;

    if-eqz v1, :cond_46

    move-object v1, v2

    check-cast v1, LX/WYj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/WYj;->A00:LX/Yip;

    const/16 v1, 0x23

    invoke-interface {v2, v1}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v1, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v3}, LX/WV6;->A08(LX/1Wa;)LX/WTl;

    move-result-object v2

    const-string v1, "gdprModal"

    invoke-static {v0, v1, v5}, LX/Xe3;->A02(LX/8P1;Ljava/lang/String;Ljava/util/List;)LX/8P1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/WTl;->A28(LX/8P1;)V

    invoke-virtual {v2}, LX/WTl;->A27()LX/WV6;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v3, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v1, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    sget-object v0, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-virtual {v0, v3, v1}, LX/1z4;->A06(Landroid/content/Context;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    new-instance v8, Landroid/app/Dialog;

    invoke-direct {v8, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_c8

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/Vlp;->A11(Landroid/view/View;I)V

    invoke-virtual {v8, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_45
    :goto_18
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    return-void

    :cond_46
    instance-of v1, v2, LX/WYi;

    if-eqz v1, :cond_49

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x301cd

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNv;

    iget-object v2, v0, LX/XNv;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/XNv;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vm2;

    :goto_19
    instance-of v0, v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    if-eqz v0, :cond_8c

    check-cast v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v0, v1, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A09:LX/YfV;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/YfV;->FT1()V

    :cond_47
    invoke-static {v1}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A03(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    return-void

    :cond_48
    const/4 v1, 0x0

    goto :goto_19

    :cond_49
    instance-of v1, v2, LX/WYh;

    if-eqz v1, :cond_4b

    check-cast v2, LX/WYh;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x24

    iget-object v2, v2, LX/WYh;->A00:LX/Yip;

    invoke-static {v2, v1}, LX/X65;->A00(LX/Yip;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x28

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x29

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x2c

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x2e

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x2d

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v1, v0, LX/Vs0;->A00:LX/Yay;

    instance-of v0, v1, LX/Y0A;

    if-nez v0, :cond_4a

    const/4 v1, 0x0

    :cond_4a
    check-cast v1, LX/Y0A;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Y0A;->A01:LX/YcZ;

    invoke-interface {v0, v7, v6, v5, v8}, LX/YcZ;->GnH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/Y0A;->A00:LX/YcY;

    invoke-interface {v0, v4, v3, v2}, LX/YcY;->GnG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4b
    instance-of v1, v2, LX/WYg;

    if-eqz v1, :cond_4d

    move-object v1, v2

    check-cast v1, LX/WYg;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/WYg;->A00:LX/Yip;

    invoke-static {v2}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x23

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object v1, v0, LX/Vs0;->A00:LX/Yay;

    instance-of v0, v1, LX/Y09;

    if-nez v0, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    check-cast v1, LX/Y09;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/Y09;->A00:LX/XDY;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/XDY;->A01:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;

    iget-object v0, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/XDY;->A00:LX/XNv;

    iput-object v5, v0, LX/XNv;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/XNv;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/XNv;->A03:Ljava/lang/String;

    return-void

    :cond_4d
    instance-of v1, v2, LX/WZC;

    if-eqz v1, :cond_4e

    move-object v5, v2

    check-cast v5, LX/WZC;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v5, LX/WZC;->A02:LX/Yip;

    const/16 v3, 0x23

    const-wide/16 v1, -0x1

    invoke-interface {v4, v3, v1, v2}, LX/Yip;->getLong(IJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x24

    const/4 v1, -0x1

    invoke-interface {v4, v2, v1}, LX/Yip;->getInt(II)I

    move-result v2

    const/16 v1, 0x26

    invoke-interface {v4, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/WtL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/WtL;->A02:Ljava/lang/String;

    iput v2, v4, LX/WtL;->A00:I

    iput-object v0, v4, LX/WtL;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/XJZ;

    invoke-direct {v3, v5}, LX/XJZ;-><init>(LX/WZC;)V

    iget-object v0, v5, LX/WZC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XFC;

    iget-boolean v0, v1, LX/XFC;->A00:Z

    if-eqz v0, :cond_c9

    invoke-virtual {v3, v4}, LX/XJZ;->A00(Ljava/lang/Object;)V

    return-void

    :cond_4e
    instance-of v1, v2, LX/WZ2;

    if-eqz v1, :cond_50

    check-cast v2, LX/WZ2;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v1, "games_custom_updates"

    invoke-interface {v3, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v1, 0x71

    invoke-static {v3, v1}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    iget-object v5, v2, LX/WZ2;->A02:LX/Yip;

    const/16 v1, 0x26

    invoke-interface {v5, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    const/16 v1, 0x29

    invoke-interface {v5, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x23

    invoke-interface {v5, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_1a
    const/16 v1, 0x28

    invoke-interface {v5, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/Wmk;->values()[LX/Wmk;

    move-result-object v11

    array-length v9, v11

    const/4 v8, 0x0

    :goto_1b
    const/4 v7, 0x1

    if-ge v8, v9, :cond_8f

    aget-object v5, v11, v8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v7}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_90

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_4f
    move-object v12, v14

    goto :goto_1a

    :cond_50
    instance-of v1, v2, LX/WZF;

    if-eqz v1, :cond_52

    move-object v5, v2

    check-cast v5, LX/WZF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "games_custom_updates"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    const/16 v1, 0x71

    invoke-static {v2, v1}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    iget-object v11, v5, LX/WZF;->A02:LX/Yip;

    const/16 v1, 0x28

    invoke-interface {v11, v1}, LX/Yip;->CbW(I)LX/Yip;

    const/16 v1, 0x31

    invoke-interface {v11, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-interface {v11, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_51

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1c
    const/16 v1, 0x35

    invoke-interface {v11, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x39

    invoke-interface {v11, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Wmk;->values()[LX/Wmk;

    move-result-object v10

    array-length v9, v10

    const/4 v13, 0x0

    const/4 v8, 0x0

    :goto_1d
    const/4 v2, 0x1

    if-ge v8, v9, :cond_99

    aget-object v1, v10, v8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_9a

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_51
    move-object v14, v3

    goto :goto_1c

    :cond_52
    instance-of v1, v2, LX/WYf;

    if-eqz v1, :cond_53

    move-object v1, v2

    check-cast v1, LX/WYf;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/WYf;->A00:LX/Yip;

    invoke-static {v1}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v6

    new-instance v2, LX/YLK;

    invoke-direct {v2, v0, v1}, LX/YLK;-><init>(LX/8P1;Ljava/lang/String;)V

    :goto_1e
    invoke-virtual {v6, v0, v2}, LX/Vyr;->A07(LX/8P1;Ljava/lang/Runnable;)V

    return-void

    :cond_53
    instance-of v1, v2, LX/WYe;

    if-eqz v1, :cond_57

    move-object v3, v2

    check-cast v3, LX/WYe;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_54
    const v2, 0x7f0b0d0d

    iget-object v1, v0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    const v0, 0x7f0b0d11

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P1;

    if-nez v0, :cond_54

    iget-object v0, v3, LX/WYe;->A00:LX/Yip;

    invoke-static {v0}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FBDismissDialogAction"

    if-nez v0, :cond_55

    const-string v0, "Can\'t find targetId of dialog to dismiss"

    :goto_1f
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_55
    invoke-static {v0}, LX/LsL;->A00(Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_56
    const-string v0, "Can\'t find dialog"

    goto :goto_1f

    :cond_57
    instance-of v1, v2, LX/WYd;

    if-eqz v1, :cond_59

    move-object v8, v2

    check-cast v8, LX/WYd;

    iget-object v2, v8, LX/WYd;->A00:LX/Yip;

    const/16 v1, 0x23

    const/4 v7, 0x0

    invoke-interface {v2, v1, v7}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x24

    invoke-interface {v2, v1, v7}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x26

    invoke-interface {v2, v1, v7}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x2a

    invoke-interface {v2, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v7

    :cond_58
    invoke-static {v2, v0}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/WpY;

    iget-object v1, v1, LX/WpY;->A00:[Ljava/lang/Object;

    const/4 v9, 0x1

    aget-object v2, v1, v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v1, 0x117

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_8a

    if-nez v10, :cond_89

    goto/16 :goto_3a

    :cond_59
    instance-of v1, v2, LX/WYv;

    if-eqz v1, :cond_6b

    move-object/from16 v21, v2

    check-cast v21, LX/WYv;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    iget-object v2, v1, LX/WYv;->A01:LX/Yip;

    const/16 v20, 0x28

    move/from16 v1, v20

    invoke-interface {v2, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v8

    if-eqz v8, :cond_0

    const/16 v1, 0x3a

    invoke-interface {v2, v1, v9}, LX/Yip;->getBoolean(IZ)Z

    move-result v2

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v10, 0x283e0

    invoke-static {v1, v10}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    new-instance v7, LX/XSa;

    invoke-direct {v7, v0}, LX/XSa;-><init>(LX/8P1;)V

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    move-object/from16 v23, v1

    xor-int/lit8 v1, v2, 0x1

    new-instance v3, LX/XBr;

    invoke-direct {v3, v1}, LX/XBr;-><init>(Z)V

    const/4 v6, 0x1

    move-object/from16 v1, v23

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/Yip;->DYk()I

    move-result v2

    const v1, 0xc3e3

    if-eq v2, v1, :cond_5b

    const/4 v5, 0x0

    :cond_5a
    :goto_20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/KOK;->A08:I

    move-object/from16 v1, v21

    iget-object v2, v1, LX/WYv;->A01:LX/Yip;

    iget-object v1, v1, LX/WYv;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6wa;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x21

    invoke-interface {v2, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/KOK;

    move-object/from16 v9, v23

    move-object v11, v2

    move-object v12, v0

    invoke-direct/range {v8 .. v13}, LX/KOK;-><init>(Landroid/content/Context;LX/6wa;LX/Yip;LX/8P1;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v5, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_18

    :cond_5b
    new-instance v5, LX/W9l;

    move-object/from16 v1, v23

    invoke-direct {v5, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-boolean v9, v5, LX/W9l;->A0R:Z

    iput-boolean v9, v5, LX/W9l;->A0L:Z

    iput-boolean v9, v5, LX/W9l;->A0Q:Z

    iput-boolean v9, v5, LX/W9l;->A0K:Z

    iput-boolean v9, v5, LX/W9l;->A0P:Z

    iput-boolean v9, v5, LX/W9l;->A0J:Z

    iput-boolean v9, v5, LX/W9l;->A0N:Z

    iput-boolean v9, v5, LX/W9l;->A0M:Z

    iput-boolean v6, v5, LX/W9l;->A0T:Z

    iput-boolean v9, v5, LX/W9l;->A0O:Z

    iput v9, v5, LX/W9l;->A03:I

    const/4 v2, -0x1

    iput v2, v5, LX/W9l;->A05:I

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v5, LX/W9l;->A01:F

    iput v2, v5, LX/W9l;->A02:I

    iput v4, v5, LX/W9l;->A00:F

    iput-boolean v9, v5, LX/W9l;->A0S:Z

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v5, LX/W9l;->A06:Landroid/graphics/Rect;

    iput v9, v5, LX/W9l;->A04:I

    sget-object v1, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v1}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v1

    const-string v12, "NTListScreenView"

    invoke-virtual {v1, v12}, LX/0B7;->A02(Ljava/lang/String;)V

    iget-object v13, v1, LX/0B7;->A00:LX/04Z;

    const/4 v11, 0x0

    move-object/from16 v1, v23

    invoke-static {v1, v11, v13}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v13

    new-instance v14, LX/1Wa;

    invoke-direct {v14, v1, v13, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v14, v5, LX/W9l;->A07:LX/1Wa;

    new-instance v1, LX/2Dl;

    invoke-direct {v1, v14}, LX/2Dl;-><init>(LX/1Wa;)V

    iput-object v1, v5, LX/W9l;->A0B:LX/2Dl;

    iput-object v7, v5, LX/W9l;->A0E:LX/XSa;

    new-instance v15, Lcom/facebook/litho/LithoView;

    invoke-direct {v15, v14, v11}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v15, v5, LX/W9l;->A0A:Lcom/facebook/litho/LithoView;

    new-instance v13, Lcom/facebook/litho/LithoView;

    invoke-direct {v13, v14, v11}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v13, v5, LX/W9l;->A09:Lcom/facebook/litho/LithoView;

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v14, v11}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v1, v5, LX/W9l;->A08:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/W9l;->A0I:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Xez;->A05()V

    iput-object v7, v5, LX/W9l;->A0E:LX/XSa;

    instance-of v1, v8, LX/Vmz;

    if-nez v1, :cond_67

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1, v10}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    const/4 v10, 0x0

    iget-object v13, v7, LX/XSa;->A00:LX/8P1;

    const-string v1, "customBottomsheet2"

    invoke-static {v13, v1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v1

    invoke-static {v1, v12}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v1

    iput-object v1, v5, LX/W9l;->A0H:LX/8P1;

    :goto_21
    iput-boolean v9, v5, LX/W9l;->A0T:Z

    iget-boolean v1, v3, LX/XBr;->A00:Z

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v5, LX/W9l;->A0O:Z

    iput-object v3, v5, LX/W9l;->A0D:LX/XBr;

    const/16 v19, 0x26

    move/from16 v1, v19

    invoke-interface {v8, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v12

    const/16 v18, 0x29

    const/16 v17, 0x24

    const-string v16, "VISIBLE"

    const/16 v3, 0x23

    if-eqz v12, :cond_66

    move/from16 v13, v18

    move-object/from16 v1, v16

    invoke-interface {v12, v13, v1}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v1, 0x24a738

    if-eq v14, v1, :cond_66

    const v1, 0x469d7c52

    if-ne v14, v1, :cond_66

    move-object/from16 v1, v16

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    iput-boolean v6, v5, LX/W9l;->A0L:Z

    iput-boolean v6, v5, LX/W9l;->A0R:Z

    move/from16 v1, v17

    invoke-static {v12, v4, v1}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    iput v1, v5, LX/W9l;->A05:I

    move/from16 v1, v19

    invoke-interface {v12, v1, v4}, LX/Yip;->Byn(IF)F

    move-result v1

    iput v1, v5, LX/W9l;->A01:F

    if-eqz v10, :cond_65

    iget-object v2, v5, LX/W9l;->A0H:LX/8P1;

    invoke-interface {v12, v3}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/W9l;->A01(LX/W9l;LX/8P1;Ljava/util/List;)LX/1HM;

    move-result-object v2

    :goto_22
    iget-object v1, v5, LX/W9l;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v12, v5, LX/W9l;->A07:LX/1Wa;

    invoke-static {v2, v12, v1}, LX/W9l;->A02(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;)V

    :goto_23
    if-eqz v10, :cond_64

    iget-object v15, v5, LX/W9l;->A0H:LX/8P1;

    :goto_24
    invoke-interface {v8, v3}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_63

    iput-boolean v6, v5, LX/W9l;->A0Q:Z

    iput-boolean v6, v5, LX/W9l;->A0K:Z

    iget-object v1, v5, LX/W9l;->A09:Lcom/facebook/litho/LithoView;

    move-object/from16 v22, v1

    const/16 v2, 0x2a

    iget-object v1, v5, LX/W9l;->A0H:LX/8P1;

    invoke-static {v8, v1, v2}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v2

    iget-object v13, v5, LX/W9l;->A0H:LX/8P1;

    move/from16 v1, v18

    invoke-static {v8, v13, v1}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v1

    if-nez v2, :cond_62

    if-nez v1, :cond_62

    move-object v14, v11

    :goto_25
    if-eqz v10, :cond_61

    invoke-interface {v8, v3}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    new-instance v13, LX/WVc;

    invoke-direct {v13}, LX/WVc;-><init>()V

    iput-object v1, v13, LX/WVc;->A02:Ljava/util/List;

    iput-object v15, v13, LX/WVc;->A01:LX/8P1;

    :goto_26
    new-instance v1, LX/2rC;

    invoke-direct {v1}, LX/2rC;-><init>()V

    iput-object v1, v5, LX/W9l;->A0C:LX/2rC;

    iget-object v1, v5, LX/W9l;->A07:LX/1Wa;

    invoke-static {v1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/2qm;->A2E(LX/3GE;)V

    iget-object v1, v5, LX/W9l;->A0C:LX/2rC;

    invoke-virtual {v2, v1}, LX/2qm;->A2F(LX/2rC;)V

    invoke-virtual {v2, v11}, LX/2qm;->A28(LX/Vm4;)V

    invoke-virtual {v2, v6}, LX/2qm;->A2I(Z)V

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-virtual {v2, v11}, LX/3G4;->A0k(F)V

    iget-boolean v1, v5, LX/W9l;->A0O:Z

    if-nez v1, :cond_60

    invoke-virtual {v2, v11}, LX/3G4;->A0X(F)V

    :goto_27
    if-eqz v14, :cond_5c

    invoke-virtual {v2, v14}, LX/2qm;->A2A(LX/VmJ;)V

    :cond_5c
    invoke-virtual {v2}, LX/2qm;->A27()LX/2qd;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v12, v1}, LX/W9l;->A02(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;)V

    :goto_28
    move/from16 v1, v17

    invoke-interface {v8, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v11

    if-eqz v11, :cond_5f

    move/from16 v2, v18

    move-object/from16 v1, v16

    invoke-interface {v11, v2, v1}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iput-boolean v6, v5, LX/W9l;->A0P:Z

    iput-boolean v6, v5, LX/W9l;->A0J:Z

    const/16 v1, 0x2a

    invoke-interface {v11, v1, v9}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v5, LX/W9l;->A0M:Z

    if-eqz v1, :cond_5d

    iget-object v1, v5, LX/W9l;->A0G:LX/Vp4;

    if-nez v1, :cond_5d

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    new-instance v6, LX/Vp4;

    invoke-direct {v6, v1}, LX/Vp4;-><init>(Landroid/view/View;)V

    iput-object v6, v5, LX/W9l;->A0G:LX/Vp4;

    const/4 v2, 0x3

    new-instance v1, LX/Y5Q;

    invoke-direct {v1, v5, v2}, LX/Y5Q;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/W9l;->A0F:LX/Ygt;

    invoke-virtual {v6, v1}, LX/Vp4;->A05(LX/Ygt;)V

    :cond_5d
    move/from16 v1, v17

    invoke-static {v11, v4, v1}, LX/PlL;->A05(LX/Yip;FI)I

    move-result v1

    iput v1, v5, LX/W9l;->A02:I

    move/from16 v1, v19

    invoke-interface {v11, v1, v4}, LX/Yip;->Byn(IF)F

    move-result v1

    iput v1, v5, LX/W9l;->A00:F

    if-eqz v10, :cond_5e

    iget-object v2, v5, LX/W9l;->A0H:LX/8P1;

    invoke-interface {v11, v3}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/W9l;->A01(LX/W9l;LX/8P1;Ljava/util/List;)LX/1HM;

    move-result-object v2

    :goto_29
    iget-object v1, v5, LX/W9l;->A08:Lcom/facebook/litho/LithoView;

    invoke-static {v2, v12, v1}, LX/W9l;->A02(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;)V

    :goto_2a
    const/4 v3, 0x0

    :goto_2b
    iget-object v1, v5, LX/W9l;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_68

    iget-object v1, v5, LX/W9l;->A0I:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xbh;

    iget-object v2, v1, LX/Xbh;->A07:LX/W9l;

    iget-object v1, v1, LX/Xbh;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_5e
    iget-object v2, v7, LX/XSa;->A00:LX/8P1;

    const-string v1, "customBottomsheet2"

    invoke-static {v2, v1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v2

    const-string v1, "NTListScreenView_Bottom"

    invoke-static {v2, v1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v2

    invoke-static {v11, v2, v3}, LX/XHq;->A00(LX/Yip;LX/8P1;I)LX/XHq;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/W9l;->A00(LX/XHq;LX/W9l;LX/8P1;)LX/1HM;

    move-result-object v2

    goto :goto_29

    :cond_5f
    iget-object v2, v5, LX/W9l;->A08:Lcom/facebook/litho/LithoView;

    invoke-static {v12}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    invoke-static {v1, v12, v2}, LX/W9l;->A02(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;)V

    iget-boolean v1, v5, LX/W9l;->A0J:Z

    iput-boolean v1, v5, LX/W9l;->A0P:Z

    iput-boolean v9, v5, LX/W9l;->A0J:Z

    goto :goto_2a

    :cond_60
    new-instance v13, LX/2qh;

    invoke-direct {v13}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v11

    iput-boolean v6, v11, LX/2E0;->A09:Z

    sget-object v1, LX/2Dz;->A03:LX/2Dz;

    iput-object v1, v11, LX/2E0;->A04:LX/2Dz;

    invoke-virtual {v11}, LX/2E0;->A01()LX/2Dy;

    move-result-object v1

    iput-object v1, v13, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v13}, LX/2qh;->A00()LX/2qi;

    move-result-object v13

    new-instance v11, LX/2qf;

    invoke-direct {v11}, LX/2qf;-><init>()V

    const/high16 v1, -0x80000000

    iput v1, v11, LX/2qf;->A02:I

    iput-object v13, v11, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v11}, LX/2qf;->A00()LX/2qk;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2qm;->A2G(LX/4KD;)V

    goto/16 :goto_27

    :cond_61
    invoke-static {v8, v15, v3}, LX/XHq;->A00(LX/Yip;LX/8P1;I)LX/XHq;

    move-result-object v2

    new-instance v13, LX/WVX;

    invoke-direct {v13}, LX/WVX;-><init>()V

    new-instance v1, LX/XFi;

    invoke-direct {v1, v2, v5, v15}, LX/XFi;-><init>(LX/XHq;LX/W9l;LX/8P1;)V

    iput-object v1, v13, LX/WVX;->A00:LX/XFi;

    goto/16 :goto_26

    :cond_62
    new-instance v14, LX/WFy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v14, LX/WFy;->A02:Z

    iput-object v2, v14, LX/WFy;->A01:LX/Xd7;

    iput-object v1, v14, LX/WFy;->A00:LX/Xd7;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_25

    :cond_63
    iget-object v2, v5, LX/W9l;->A09:Lcom/facebook/litho/LithoView;

    invoke-static {v12}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    invoke-static {v1, v12, v2}, LX/W9l;->A02(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;)V

    iget-boolean v1, v5, LX/W9l;->A0K:Z

    iput-boolean v1, v5, LX/W9l;->A0Q:Z

    iput-boolean v9, v5, LX/W9l;->A0K:Z

    goto/16 :goto_28

    :cond_64
    iget-object v2, v7, LX/XSa;->A00:LX/8P1;

    const-string v1, "customBottomsheet2"

    invoke-static {v2, v1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v2

    const-string v1, "NTListScreenView_Items"

    invoke-static {v2, v1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v15

    goto/16 :goto_24

    :cond_65
    iget-object v2, v7, LX/XSa;->A00:LX/8P1;

    const-string v1, "customBottomsheet2"

    invoke-static {v2, v1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v2

    const-string v1, "NTListScreenView_Top"

    invoke-static {v2, v1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v2

    invoke-static {v12, v2, v3}, LX/XHq;->A00(LX/Yip;LX/8P1;I)LX/XHq;

    move-result-object v1

    invoke-static {v1, v5, v2}, LX/W9l;->A00(LX/XHq;LX/W9l;LX/8P1;)LX/1HM;

    move-result-object v2

    goto/16 :goto_22

    :cond_66
    iget-object v13, v5, LX/W9l;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v12, v5, LX/W9l;->A07:LX/1Wa;

    invoke-static {v12}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/W9l;->A02(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;)V

    iget-boolean v1, v5, LX/W9l;->A0L:Z

    iput-boolean v1, v5, LX/W9l;->A0R:Z

    iput v2, v5, LX/W9l;->A05:I

    iput v4, v5, LX/W9l;->A01:F

    iput-boolean v9, v5, LX/W9l;->A0L:Z

    goto/16 :goto_23

    :cond_67
    const/4 v10, 0x1

    iput-object v0, v5, LX/W9l;->A0H:LX/8P1;

    goto/16 :goto_21

    :cond_68
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/W9l;->A0I:Ljava/util/List;

    move/from16 v1, v20

    invoke-interface {v8, v1}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v11

    const/4 v6, 0x0

    :goto_2c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_6a

    if-eqz v10, :cond_69

    iget-object v1, v5, LX/W9l;->A0H:LX/8P1;

    :goto_2d
    iget-object v4, v5, LX/W9l;->A0I:Ljava/util/List;

    invoke-static {v11, v6}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v3

    new-instance v2, LX/Xbh;

    invoke-direct {v2, v5, v3, v1, v10}, LX/Xbh;-><init>(LX/W9l;LX/Yip;LX/8P1;Z)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_69
    iget-object v2, v7, LX/XSa;->A00:LX/8P1;

    const-string v1, "customBottomsheet2"

    invoke-static {v2, v1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v2

    const-string v1, "NTListScreenView_AbsoluteItem"

    invoke-static {v2, v1}, LX/X50;->A00(LX/8P1;Ljava/lang/String;)LX/8P1;

    move-result-object v1

    goto :goto_2d

    :cond_6a
    iget-object v3, v5, LX/W9l;->A0H:LX/8P1;

    const/16 v2, 0x2d

    const/16 v1, 0x31

    invoke-interface {v8, v3, v2, v1, v9}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v1}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_20

    :cond_6b
    instance-of v1, v2, LX/WYc;

    if-eqz v1, :cond_6d

    move-object v1, v2

    check-cast v1, LX/WYc;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/WYc;->A00:LX/Yip;

    invoke-static {v5}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6c

    const-string v1, "The Close BottomSheet Action has no target id."

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-static {v0, v1}, LX/XbD;->A02(LX/8P1;Ljava/lang/Exception;)V

    return-void

    :cond_6c
    invoke-static {v1}, LX/LsL;->A00(Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    goto :goto_2f

    :cond_6d
    instance-of v1, v2, LX/WZB;

    if-eqz v1, :cond_6e

    move-object v6, v2

    check-cast v6, LX/WZB;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/WZB;->A04:LX/Yip;

    invoke-static {v5}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v2

    const-string v1, "NTCopyToClipboardAction.performActionInternal"

    invoke-virtual {v2, v0, v3, v1}, LX/Vyr;->A03(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/Yip;

    move-result-object v11

    if-nez v11, :cond_ab

    invoke-static {v5}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6e
    instance-of v1, v2, LX/WYb;

    if-eqz v1, :cond_71

    move-object v5, v2

    check-cast v5, LX/WYb;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v5, v5, LX/WYb;->A00:LX/Yip;

    const/16 v1, 0x24

    invoke-interface {v5, v1, v2}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_70

    const-string v2, "disable_exit_animation"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_2e
    invoke-virtual {v4, v3}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :goto_2f
    const/16 v1, 0x26

    invoke-static {v5, v0, v1}, LX/Vs3;->A05(LX/Yip;LX/8P1;I)LX/Xd7;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_6f
    :goto_30
    invoke-virtual {v1}, LX/Xd7;->A06()V

    return-void

    :cond_70
    invoke-static {v4}, LX/1ya;->A01(Landroid/content/Context;)Z

    const v2, 0x7f18004e

    const-string v1, "exit_animation_override_id"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_2e

    :cond_71
    instance-of v1, v2, LX/WYa;

    if-eqz v1, :cond_72

    move-object v1, v2

    check-cast v1, LX/WYa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/WYa;->A00:LX/Yip;

    const/16 v3, 0x23

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v2, v1, v3}, LX/Vqy;->A00(LX/Yip;Ljava/lang/Object;Ljava/util/List;I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/VtH;->A02:LX/VtH;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/VtH;

    invoke-direct {v1, v2}, LX/VtH;-><init>(Ljava/util/List;)V

    :goto_31
    invoke-static {v4, v0, v1, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_72
    instance-of v1, v2, LX/WYZ;

    if-eqz v1, :cond_73

    check-cast v2, LX/WYZ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/WYZ;->A00:LX/Yip;

    const/16 v3, 0x23

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v2, v1, v3}, LX/Vqy;->A00(LX/Yip;Ljava/lang/Object;Ljava/util/List;I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    goto :goto_31

    :cond_73
    instance-of v1, v2, LX/WYY;

    if-eqz v1, :cond_74

    check-cast v2, LX/WYY;

    const-string v1, "NTAsyncAction"

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v15

    goto/16 :goto_49

    :cond_74
    instance-of v1, v2, LX/WZ1;

    if-eqz v1, :cond_75

    move-object v4, v2

    check-cast v4, LX/WZ1;

    iget-object v1, v4, LX/WZ1;->A00:Landroid/content/Context;

    const v0, 0x241c7

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Arf;

    iget-object v1, v4, LX/WZ1;->A02:LX/Yip;

    invoke-static {v1}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/WZ1;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Arf;->A04(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_75
    instance-of v1, v2, LX/WZ0;

    if-eqz v1, :cond_76

    move-object v1, v2

    check-cast v1, LX/WZ0;

    iget-object v3, v1, LX/WZ0;->A00:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/WZ0;->A02:LX/Yip;

    const/16 v1, 0x24

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xd7;

    goto/16 :goto_30

    :cond_76
    instance-of v1, v2, LX/WYS;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/WYu;

    if-eqz v1, :cond_7e

    move-object v3, v2

    check-cast v3, LX/WYu;

    iget-object v2, v3, LX/WYu;->A01:LX/Yip;

    const/16 v1, 0x24

    invoke-interface {v2, v1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0x23

    invoke-interface {v2, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v5

    iget-object v8, v3, LX/WYu;->A00:LX/XT8;

    :goto_32
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v8, LX/XT8;->A01:[Ljava/lang/String;

    array-length v1, v1

    if-eq v2, v1, :cond_77

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, v8, LX/XT8;->A01:[Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v8, LX/XT8;->A00:[Ljava/lang/Object;

    :cond_77
    const/4 v6, 0x0

    :goto_33
    iget-object v1, v8, LX/XT8;->A00:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v6, v1, :cond_7d

    invoke-static {v4, v6}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v11

    invoke-interface {v11}, LX/Yip;->DYk()I

    move-result v2

    const v1, 0xc63e

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v10

    const/4 v9, 0x0

    if-eqz v10, :cond_7c

    move-object v3, v9

    :goto_34
    iget-object v1, v8, LX/XT8;->A01:[Ljava/lang/String;

    aget-object v2, v1, v6

    sget-object v1, LX/Xez;->A00:Landroid/os/Handler;

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    iget-object v1, v8, LX/XT8;->A01:[Ljava/lang/String;

    aput-object v3, v1, v6

    if-nez v10, :cond_78

    invoke-static {v0, v3}, LX/XXP;->A00(LX/8P1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    :cond_78
    iget-object v1, v8, LX/XT8;->A00:[Ljava/lang/Object;

    aput-object v9, v1, v6

    :cond_79
    iget-object v1, v8, LX/XT8;->A00:[Ljava/lang/Object;

    aget-object v1, v1, v6

    invoke-static {v7, v1}, LX/XXP;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v11}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v1

    :goto_35
    if-nez v1, :cond_7a

    if-eqz v5, :cond_0

    :goto_36
    invoke-static {v5, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    goto/16 :goto_30

    :cond_7a
    move-object v5, v1

    goto :goto_36

    :cond_7b
    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_7c
    invoke-static {v11}, LX/Yip;->A01(LX/Yip;)Ljava/lang/String;

    move-result-object v3

    goto :goto_34

    :cond_7d
    move-object v1, v5

    goto :goto_35

    :cond_7e
    instance-of v1, v2, LX/WYX;

    if-eqz v1, :cond_80

    move-object v5, v2

    check-cast v5, LX/WYX;

    iget-object v6, v5, LX/WYX;->A00:LX/Yip;

    const/16 v2, 0x6c

    const-string v1, ""

    invoke-interface {v6, v2, v1}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x71

    invoke-interface {v6, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v3}, LX/Vyr;->A03(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v1, 0x6a

    const v2, 0x7fffffff

    invoke-interface {v6, v1, v2}, LX/Yip;->getInt(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v1, v2, :cond_0

    const/16 v1, 0x6d

    invoke-interface {v6, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7f

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-interface {v6, v1}, LX/Yip;->DoQ(I)Ljava/lang/Object;

    move-result-object v11

    :goto_37
    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v6

    new-instance v2, LX/YQG;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v0

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/YQG;-><init>(LX/WYX;LX/8P1;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_7f
    const/4 v11, 0x0

    goto :goto_37

    :cond_80
    instance-of v1, v2, LX/WYW;

    if-eqz v1, :cond_81

    move-object v1, v2

    check-cast v1, LX/WYW;

    iget-object v1, v1, LX/WYW;->A00:LX/Yip;

    invoke-static {v1}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/XbF;->A01(LX/8P1;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v2

    invoke-static {v2, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    invoke-virtual {v1}, LX/Xd7;->A06()V

    invoke-static {v2, v0}, LX/XbF;->A02(LX/Yip;LX/8P1;)V

    goto :goto_38

    :cond_81
    instance-of v1, v2, LX/WYz;

    if-eqz v1, :cond_82

    move-object v1, v2

    check-cast v1, LX/WYz;

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v6

    new-instance v2, LX/YLJ;

    invoke-direct {v2, v1, v0}, LX/YLJ;-><init>(LX/WYz;LX/8P1;)V

    goto/16 :goto_1e

    :cond_82
    instance-of v1, v2, LX/WZE;

    if-eqz v1, :cond_83

    check-cast v2, LX/WZE;

    iget-object v1, v2, LX/WZE;->A00:LX/Xd7;

    if-nez v1, :cond_6f

    iget-object v1, v2, LX/WZE;->A01:LX/Yip;

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    iput-object v1, v2, LX/WZE;->A00:LX/Xd7;

    goto/16 :goto_30

    :cond_83
    instance-of v1, v2, LX/WYs;

    if-eqz v1, :cond_84

    move-object v5, v2

    check-cast v5, LX/WYs;

    iget-object v2, v5, LX/WYs;->A00:LX/Yip;

    iget-object v1, v5, LX/WYs;->A01:[LX/Xd7;

    if-nez v1, :cond_87

    invoke-static {v2}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [LX/Xd7;

    iput-object v1, v5, LX/WYs;->A01:[LX/Xd7;

    const/4 v3, 0x0

    :goto_39
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_87

    iget-object v2, v5, LX/WYs;->A01:[LX/Xd7;

    invoke-static {v4, v3}, LX/Vlm;->A14(Ljava/util/List;I)LX/Yip;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    aput-object v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_84
    instance-of v1, v2, LX/WYy;

    if-eqz v1, :cond_85

    move-object v7, v2

    check-cast v7, LX/WYy;

    iget-object v6, v7, LX/WYy;->A00:LX/Xd7;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/WYy;->A01:LX/XGX;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/WYy;->A02:LX/Yip;

    const/16 v1, 0x26

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Yip;->getInt(II)I

    move-result v0

    int-to-long v3, v0

    iget-object v2, v7, LX/Xd7;->A00:Ljava/lang/ref/WeakReference;

    iget v0, v5, LX/XGX;->A00:I

    new-instance v1, LX/YOz;

    invoke-direct {v1, v6, v5, v2, v0}, LX/YOz;-><init>(LX/Xd7;LX/XGX;Ljava/lang/ref/WeakReference;I)V

    iput-object v1, v5, LX/XGX;->A01:Ljava/lang/Runnable;

    iget-object v0, v5, LX/XGX;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_85
    instance-of v1, v2, LX/WYV;

    if-eqz v1, :cond_86

    move-object v1, v2

    check-cast v1, LX/WYV;

    invoke-static {v0}, LX/Xey;->A03(LX/8P1;)LX/XPF;

    move-result-object v2

    iget-object v1, v1, LX/WYV;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/XPF;->A03(LX/8P1;Ljava/lang/String;)LX/Yip;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/XGX;

    const/16 v1, 0x26

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_cd

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XGX;->A02:Z

    return-void

    :cond_86
    instance-of v1, v2, LX/WYr;

    if-eqz v1, :cond_88

    move-object v6, v2

    check-cast v6, LX/WYr;

    iget-object v5, v6, LX/WYr;->A01:LX/Yip;

    const/16 v1, 0x24

    invoke-interface {v5, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v4

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v1

    iget-object v1, v1, LX/Vs0;->A01:LX/Vs3;

    iget-object v3, v0, LX/8P1;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/Vs3;->A00:LX/XaQ;

    invoke-interface {v4}, LX/Yip;->DYk()I

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/XaQ;->A03(Landroid/content/Context;I)LX/XO6;

    move-result-object v2

    invoke-static {v0}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v1

    invoke-virtual {v2, v1, v4, v0}, LX/XO6;->A02(LX/Vs2;LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/Yip;->A03(LX/Yip;)Ljava/util/List;

    move-result-object v4

    const/16 v1, 0x23

    invoke-interface {v5, v1}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v5

    iget-object v8, v6, LX/WYr;->A00:LX/XT8;

    goto/16 :goto_32

    :cond_87
    iget-object v1, v5, LX/WYs;->A01:[LX/Xd7;

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v6

    new-instance v2, LX/YLI;

    invoke-direct {v2, v5, v1}, LX/YLI;-><init>(LX/WYs;[LX/Xd7;)V

    goto/16 :goto_1e

    :cond_88
    move-object v1, v2

    check-cast v1, LX/WYU;

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v6

    new-instance v2, LX/YHE;

    invoke-direct {v2, v1}, LX/YHE;-><init>(LX/WYU;)V

    goto/16 :goto_1e

    :cond_89
    :try_start_11
    invoke-virtual {v3, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    goto :goto_3b

    :cond_8a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    goto :goto_3b

    :goto_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_3b
    invoke-virtual {v5, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V
    :try_end_11
    .catch Ljava/text/ParseException; {:try_start_11 .. :try_end_11} :catch_8

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-static {v5}, LX/Vlm;->A0M(Ljava/util/Calendar;)I

    move-result v13

    invoke-static {v5}, LX/Vlm;->A0N(Ljava/util/Calendar;)I

    move-result v14

    iget-object v9, v0, LX/8P1;->A00:Landroid/content/Context;

    const v10, 0x7f21013c

    const/4 v0, 0x2

    new-instance v11, LX/Xg5;

    invoke-direct {v11, v0, v8, v5, v7}, LX/Xg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/app/DatePickerDialog;

    invoke-direct/range {v8 .. v14}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    if-eqz v6, :cond_8b

    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMinDate(J)V

    :cond_8b
    if-eqz v4, :cond_45

    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/DatePicker;->setMaxDate(J)V

    goto/16 :goto_18

    :cond_8c
    instance-of v0, v1, LX/WJc;

    if-eqz v0, :cond_8d

    check-cast v1, LX/WJc;

    invoke-virtual {v1}, LX/WJc;->A1q()V

    return-void

    :cond_8d
    if-eqz v2, :cond_8e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8e
    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    move-object v5, v14

    :cond_90
    if-nez v12, :cond_95

    const-string v0, "Could not send open thread invite from client"

    new-instance v3, LX/Wnp;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_enable_e2ee"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "message_send_failure"

    const-string v0, "custom_update_event"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/WZ2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNd;

    iget-object v0, v0, LX/XNd;->A03:LX/Wvv;

    if-eqz v0, :cond_94

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_94

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_94

    iget-object v1, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_3c
    const-string v0, "game_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "IMAGE"

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/WZ2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNd;

    iget-object v0, v0, LX/XNd;->A03:LX/Wvv;

    if-eqz v0, :cond_91

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_91

    iget-object v14, v0, LX/e2N;->A0G:Ljava/lang/String;

    :cond_91
    const-string v0, "session_id"

    invoke-virtual {v4, v0, v14}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "update_trigger"

    invoke-virtual {v4, v5, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_type"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_trace"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_message"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_92
    iget-object v0, v2, LX/WZ2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_93

    const-string v1, "Unknown error"

    :cond_93
    const-string v0, "client_open_thread_custom_update_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_94
    move-object v1, v14

    goto :goto_3c

    :cond_95
    iget-object v1, v2, LX/WZ2;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNd;

    iget-object v1, v1, LX/XNd;->A03:LX/Wvv;

    if-eqz v1, :cond_96

    iget-object v1, v1, LX/Wvv;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xaa;

    if-eqz v3, :cond_96

    iget-object v1, v1, LX/Xaa;->A07:Ljava/util/Map;

    invoke-static {v3, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    :cond_96
    iget-object v1, v2, LX/WZ2;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNd;

    iget-object v1, v1, LX/XNd;->A03:LX/Wvv;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/Wvv;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Xaa;

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    invoke-static {v12}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    if-eqz v10, :cond_97

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_98

    :cond_97
    const-string v10, "CUSTOM_INVITE"

    :cond_98
    iget-object v1, v9, LX/Xaa;->A09:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const/4 v13, 0x0

    goto/16 :goto_5b

    :cond_99
    move-object v1, v3

    :cond_9a
    const/16 v7, 0x34

    invoke-interface {v11, v7}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9b

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_3d
    const/16 v8, 0x30

    invoke-interface {v11, v8}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/Nr4;->values()[LX/Nr4;

    move-result-object v10

    array-length v9, v10

    :goto_3e
    if-ge v13, v9, :cond_9c

    aget-object v16, v10, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_9d

    add-int/lit8 v13, v13, 0x1

    goto :goto_3e

    :cond_9b
    move-object v7, v3

    goto :goto_3d

    :cond_9c
    move-object/from16 v16, v3

    :cond_9d
    const/16 v8, 0x2c

    invoke-interface {v11, v8}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v8, 0x36

    invoke-interface {v11, v8}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_9e

    const-string v20, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAMgAAADICAQAAAAHUWYVAAABKUlEQVR42u3RMQEAAAjDMOZf9DDBwZFKaNKOHhUgQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQICYAERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABAQIECACAkRAgAgIEAEBIiACAkRAgAgIEAEBIiACAkRAgOiyBdIBj0hI3a/GAAAAAElFTkSuQmCC"

    :cond_9e
    invoke-static {v5}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v8

    if-eqz v8, :cond_9f

    iget-object v8, v8, LX/Wvv;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Xaa;

    iget-object v9, v8, LX/Xaa;->A09:Lorg/json/JSONObject;

    :goto_3f
    invoke-static {v11}, LX/Yip;->A02(LX/Yip;)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x32

    invoke-interface {v11, v8}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v8, 0x33

    invoke-interface {v11, v8}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v14, :cond_cb

    if-eqz v16, :cond_cb

    if-eqz v21, :cond_cb

    if-eqz v22, :cond_cb

    if-eqz v9, :cond_cb

    goto :goto_40

    :cond_9f
    move-object v9, v3

    goto :goto_3f

    :goto_40
    :try_start_12
    sget-object v8, LX/Wmk;->A02:LX/Wmk;

    if-eq v1, v8, :cond_a3

    iget-object v8, v5, LX/WZF;->A03:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v19, 0x0

    if-eqz v10, :cond_a0

    const-string v11, "extra"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a0

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a0
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_f

    :try_start_13
    invoke-static {v8}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v8, "text_localizations"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_a0

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a0

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_f

    :catch_7
    if-nez v19, :cond_a2

    :cond_a0
    :try_start_14
    const-string v10, "text"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a1

    const/16 v19, 0x0

    goto :goto_41

    :cond_a1
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_a2
    :goto_41
    const-string v8, "image"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_a3
    if-eqz v19, :cond_0

    if-eqz v20, :cond_0
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_f

    :try_start_15
    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    iget-object v0, v5, LX/WZF;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/RIP;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-static {v5}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v0

    if-eqz v0, :cond_a5

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_a5

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_a5

    iget-object v9, v0, LX/drM;->A0X:Ljava/lang/String;

    :goto_42
    invoke-static {v5}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v0

    if-eqz v0, :cond_a4

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_a4

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_a4

    iget-object v8, v0, LX/drM;->A0Z:Ljava/lang/String;

    :goto_43
    invoke-static {v5}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget-object v0, v0, LX/Wvv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    if-nez v6, :cond_a7

    goto :goto_44

    :cond_a4
    move-object v8, v3

    goto :goto_43

    :cond_a5
    move-object v9, v3

    goto :goto_42

    :goto_44
    const/16 v26, 0x0

    goto :goto_45

    :cond_a6
    const/16 v26, 0x0

    goto :goto_45

    :cond_a7
    iget-object v0, v0, LX/Xaa;->A07:Ljava/util/Map;

    invoke-static {v6, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v26

    :goto_45
    move-object/from16 v18, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-virtual/range {v15 .. v30}, LX/RIP;->A00(LX/Nr4;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "client_enable_e2ee"

    invoke-virtual {v4, v0, v6}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "custom_update_event"

    invoke-virtual {v4, v2, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v0

    if-eqz v0, :cond_aa

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_aa

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_aa

    iget-object v2, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_46
    const-string v0, "game_id"

    invoke-virtual {v4, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_e2ee"

    invoke-virtual {v4, v0, v6}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "custom_update_id"

    invoke-virtual {v4, v0, v7}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/Wmk;->A01:LX/Wmk;

    if-ne v1, v0, :cond_a9

    invoke-static {v5}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v0

    if-eqz v0, :cond_a9

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_a9

    iget-object v0, v0, LX/e2N;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a9

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_47
    const-string v0, "context_token_id"

    invoke-virtual {v4, v0, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "IMAGE"

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Xd7;->A04(LX/WZF;)LX/Wvv;

    move-result-object v0

    if-eqz v0, :cond_a8

    iget-object v0, v0, LX/Wvv;->A05:LX/e2N;

    if-eqz v0, :cond_a8

    iget-object v2, v0, LX/e2N;->A0G:Ljava/lang/String;

    :goto_48
    const-string v0, "session_id"

    invoke-virtual {v4, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "update_trigger"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    goto/16 :goto_5e

    :cond_a8
    move-object v2, v3

    goto :goto_48

    :cond_a9
    move-object v2, v3

    goto :goto_47

    :cond_aa
    move-object v2, v3

    goto :goto_46
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catch_8
    move-exception v3

    goto/16 :goto_0

    :cond_ab
    iget-object v1, v6, LX/WZB;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VZK;

    iget-object v1, v6, LX/WZB;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CQ;

    iget-object v1, v6, LX/WZB;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RWY;

    iget-object v1, v6, LX/WZB;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RUF;

    const/4 v13, 0x1

    const/4 v3, 0x0

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LX/QTY;->A09(LX/1CQ;LX/VZK;LX/RWY;LX/RUF;LX/Yip;LX/8P1;Z)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :goto_49
    :try_start_16
    iget-object v10, v2, LX/WYY;->A00:LX/Yip;

    invoke-static {v10, v0}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xde;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2c

    invoke-interface {v10, v1}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-static {v2}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_ac
    const/16 v1, 0x28

    invoke-interface {v10, v1}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-static {v2}, LX/Vlm;->A13(Ljava/util/Iterator;)LX/Yip;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_ad
    const/16 v1, 0x32

    invoke-interface {v10, v1}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v18

    sget-object v1, LX/Xde;->A0C:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v2

    const/16 v1, 0x3d

    invoke-interface {v10, v1, v2}, LX/Yip;->getInt(II)I

    move-result v8

    const/16 v2, 0x33

    const v1, 0x3bd0001

    invoke-interface {v10, v2, v1}, LX/Yip;->getInt(II)I

    move-result v5

    iget-object v2, v4, LX/Xde;->A09:LX/13X;

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    const-string v12, "endpoint"

    const/16 v5, 0x24

    const-string v2, ""

    invoke-interface {v10, v5, v2}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x3f

    invoke-virtual {v6, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_b2

    invoke-virtual {v6, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_4c
    invoke-virtual {v7, v12, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v10, v5, v2}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "async_payload"

    invoke-virtual {v7, v1, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v6, "nt_callsite"

    const v1, 0x7f0b0d0c

    invoke-static {v0, v1}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v7}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget v7, v4, LX/Xde;->A00:I

    const/16 v1, 0x26

    invoke-interface {v10, v1, v11}, LX/Yip;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_ae

    const-string v0, "action cancelled"

    :goto_4d
    invoke-static {v4, v10, v0, v8}, LX/Xde;->A01(LX/Xde;LX/Yip;Ljava/lang/String;I)V

    goto/16 :goto_54

    :cond_ae
    const/16 v1, 0x2d

    const-string v13, "FIRE_ONCE"

    invoke-interface {v10, v1, v13}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v6, 0x1

    sparse-switch v1, :sswitch_data_0

    :cond_af
    const-string v1, "unrecognized async action type: "

    invoke-static {v1, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v10, v1, v8}, LX/Xde;->A01(LX/Xde;LX/Yip;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/XbD;->A03(LX/8P1;Ljava/lang/String;)V

    goto/16 :goto_54

    :sswitch_0
    const-string v1, "CANCEL_PENDING"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    iput-boolean v11, v4, LX/Xde;->A04:Z

    iput-boolean v11, v4, LX/Xde;->A05:Z

    iget-object v1, v4, LX/Xde;->A03:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_b1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-interface {v1, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v1

    if-nez v1, :cond_b0

    iget-object v1, v4, LX/Xde;->A03:Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catch_9
    :cond_b0
    :try_start_18
    const/4 v1, 0x0

    iput-object v1, v4, LX/Xde;->A03:Ljava/util/concurrent/Future;

    goto :goto_4e

    :sswitch_1
    const-string v1, "REQUEST_ORDER"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    iput-boolean v6, v4, LX/Xde;->A04:Z

    iput-boolean v6, v4, LX/Xde;->A05:Z

    goto :goto_4e

    :sswitch_2
    const-string v1, "BLOCKING"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    iput-boolean v6, v4, LX/Xde;->A04:Z

    iput-boolean v11, v4, LX/Xde;->A05:Z

    iget-object v1, v4, LX/Xde;->A03:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_b1

    const-string v0, "blocking action already in progress"

    goto :goto_4d

    :sswitch_3
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    if-eqz v7, :cond_b1

    goto :goto_50

    :sswitch_4
    const-string v1, "ANY_ORDER"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    iput-boolean v6, v4, LX/Xde;->A04:Z

    iput-boolean v11, v4, LX/Xde;->A05:Z

    :cond_b1
    :goto_4e
    iget-object v1, v4, LX/Xde;->A02:Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-static {v0, v3}, LX/Xde;->A03(LX/8P1;Ljava/util/List;)V

    iget-object v1, v4, LX/Xde;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MF;

    invoke-virtual {v1}, LX/1MF;->A00()LX/1Jn;

    move-result-object v3

    invoke-interface {v10, v5, v2}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v3, v2, v1}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;I)V

    const/16 v1, 0x29

    invoke-interface {v10, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "NTAsyncActionController.getFromData"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const-string v1, "NTFormUtil.list."

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v1

    iget-object v11, v1, LX/Vs0;->A01:LX/Vs3;

    invoke-static {v0}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v2

    new-instance v1, LX/XKT;

    invoke-direct {v1, v11, v13}, LX/XKT;-><init>(LX/Vs3;Ljava/util/List;)V

    invoke-virtual {v2, v1, v0, v14, v12}, LX/Vyr;->A09(LX/XKT;LX/8P1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WpY;

    iget-object v1, v1, LX/WpY;->A00:[Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :goto_50
    const-string v0, "repeat of fire once action"

    goto/16 :goto_4d

    :cond_b2
    const-string v1, "unknown"

    goto/16 :goto_4c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_b3
    :try_start_19
    iget-object v1, v4, LX/Xde;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2nq;

    invoke-virtual {v1, v3}, LX/2nq;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    const/16 v1, 0xed

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v3, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v1, "client_data"

    invoke-virtual {v5, v2, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_b4
    const/16 v1, 0x30

    invoke-interface {v10, v1}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/3eP;->A00:LX/2nq;

    if-eqz v2, :cond_b7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    invoke-virtual {v1, v2}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v12

    invoke-virtual {v12}, LX/29j;->A0F()Ljava/util/Iterator;

    move-result-object v13

    :goto_51
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/Vs2;->A01(LX/8P1;Ljava/lang/String;)LX/Yhr;

    move-result-object v2

    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v1

    invoke-interface {v2, v1}, LX/Yhr;->CCe(LX/Vs0;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_51

    :cond_b5
    sget-object v3, LX/3eP;->A00:LX/2nq;

    sget-object v2, LX/2Av;->A02:LX/2Av;

    iget-object v1, v3, LX/2nq;->_config:LX/2Aj;

    invoke-virtual {v1, v2}, LX/2Aj;->A0H(LX/2Av;)LX/2Aj;

    move-result-object v2

    if-eq v2, v1, :cond_b6

    new-instance v1, LX/2nq;

    invoke-direct {v1, v3, v2}, LX/2nq;-><init>(LX/2nq;LX/2Aj;)V

    move-object v3, v1

    :cond_b6
    invoke-virtual {v3, v11}, LX/2nq;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b7

    goto :goto_52
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_a
    :try_start_1c
    move-exception v1

    invoke-static {v0, v1}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    goto :goto_53

    :goto_52
    const-string v1, "state_data"

    invoke-virtual {v5, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    :goto_53
    invoke-static {v0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    iget-object v1, v4, LX/Xde;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/YRS;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    invoke-direct/range {v16 .. v25}, LX/YRS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const/16 v0, 0x444

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "NTAsyncActionController_performActionImpl"

    invoke-static {v0, v2, v1}, LX/13H;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;I)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v4, LX/Xde;->A03:Ljava/util/concurrent/Future;

    iget v0, v4, LX/Xde;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/Xde;->A00:I

    :goto_54
    if-eqz v15, :cond_0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    invoke-interface {v15}, Lcom/facebook/fury/context/ReqContext;->close()V

    return-void

    :cond_b8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v2, 0x32

    const/4 v1, 0x1

    invoke-interface {v3, v2, v1}, LX/Yip;->getBoolean(IZ)Z

    move-result v2

    invoke-static {v0}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    new-instance v1, LX/43s;

    move-object v5, v1

    move-object v7, v4

    move-object v8, v0

    invoke-direct/range {v5 .. v10}, LX/43s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WZ9;LX/8P1;J)V

    if-eqz v2, :cond_b9

    iget-object v0, v4, LX/WZ9;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b9
    invoke-virtual {v1}, LX/43s;->run()V

    return-void

    :cond_ba
    iget v0, v3, LX/XBp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/XBp;->A00:I

    return-void

    :goto_55
    :try_start_1d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_bb

    const/4 v0, 0x5

    if-ne v1, v0, :cond_bb
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b

    const/4 v2, 0x1

    iget v0, v3, LX/2rC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1, v2}, LX/2rC;->A00(LX/2rC;IZ)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/2rC;->A01(LX/2rC;II)V

    return-void

    :catch_b
    :cond_bb
    iget v0, v3, LX/2rC;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3, v1, v4}, LX/2rC;->A00(LX/2rC;IZ)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/2rC;->A01(LX/2rC;II)V

    return-void

    :cond_bc
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_56
    :try_start_1e
    iput-object v4, v2, LX/XFh;->A00:LX/Xd7;

    iget-boolean v0, v2, LX/XFh;->A02:Z

    if-eqz v0, :cond_bd

    new-instance v0, LX/YHG;

    invoke-direct {v0, v4}, LX/YHG;-><init>(LX/Xd7;)V

    invoke-static {v0}, LX/Xez;->A07(Ljava/lang/Runnable;)V

    iput-boolean v6, v2, LX/XFh;->A02:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_bd
    monitor-exit v2

    return-void

    :catchall_4
    move-exception v1

    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    throw v1

    :cond_be
    iget-object v11, v0, LX/8P1;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    invoke-static {v11, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v10

    const-string v0, "CHECKOUT_URL"

    invoke-virtual {v10, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x10d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "PROXY_PORT"

    invoke-virtual {v10, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "SESSION_ID"

    invoke-virtual {v10, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "URL_ALLOWLIST"

    invoke-virtual {v10, v0, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "flow_id"

    invoke-virtual {v10, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "EXTRAS"

    invoke-virtual {v10, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    cmp-long v0, v1, v15

    if-eqz v0, :cond_bf

    invoke-interface/range {v17 .. v17}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "intent_create_initiated"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_bf
    invoke-static {v11, v10}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_c0
    const-string v2, "android.intent.action.VIEW"

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "iab_click_source"

    const-string v1, "carrier_portal_upsell"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, LX/WZ7;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A05()LX/0gy;

    move-result-object v1

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_c1
    iget-object v0, v5, LX/WZ6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoL;

    invoke-virtual {v0}, LX/LoL;->A00()V

    return-void

    :goto_57
    return-void

    :goto_58
    return-void

    :goto_59
    :try_start_20
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v1, 0xc

    if-ne v11, v1, :cond_c2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c

    iget-object v1, v4, LX/WZ5;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_c2

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    const-class v0, LX/WgI;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v0, v7, 0x1

    invoke-static {v9, v8, v10, v0, v5}, LX/Xd7;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.nativetemplates.bottomsheet.NTControllerContainerBottomSheetDialogFragment"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0B9;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "NT_OPEN_CONTROLLER"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :catch_c
    const/4 v11, 0x0

    :cond_c2
    xor-int/lit8 v7, v7, 0x1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "target_fragment"

    const/16 v1, 0x131

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v9, v8, v10, v7, v5}, LX/Xd7;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, 0x5

    if-ne v11, v1, :cond_c3

    const-string v2, "enter_animation_override_id"

    const v1, 0x7f18006e

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "exit_animation_override_id"

    const v1, 0x7f18006c

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_c3
    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/nativetemplates/fb/shell/messenger/NativeTemplatesMessengerActivity;

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "disable_hardware_back_button"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "title_bar_is_present"

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    if-eqz v12, :cond_c4

    const/high16 v13, 0x40000000    # 2.0f

    :cond_c4
    or-int/2addr v1, v13

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, v4, LX/WZ5;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2, v3}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_c5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c6
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v3, :cond_c7

    :try_start_21
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_5a
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_d

    :catch_d
    move-exception v3

    iget-object v2, v9, LX/WZ8;->A01:LX/e8h;

    if-eqz v2, :cond_c7

    const-string v1, "Error parsing payload in NT Handle Promise Action"

    const-string v0, "json_exception"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c7
    :goto_5a
    invoke-virtual {v6, v5, v4, v7}, LX/XNd;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c9
    const/4 v0, 0x0

    new-instance v2, LX/Y5m;

    invoke-direct {v2, v0, v1, v3, v4}, LX/Y5m;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/XFC;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/XFC;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {}, LX/81f;->A00()LX/7Ji;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_5b
    :try_start_22
    iget-object v2, v9, LX/Xaa;->A05:LX/e2N;

    iget-object v0, v2, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_ca

    iget-object v12, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_5c
    const-string v0, "text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "image"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cta"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "strategy"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/X5d;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, LX/e2N;->A0G:Ljava/lang/String;

    const-string v0, "notificationText"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Wx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/Wx0;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/Wx0;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/Wx0;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/Wx0;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/Wx0;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/Wx0;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Wx0;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/Wx0;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/Wx0;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/Wx0;->A00:Ljava/lang/Integer;

    iput-object v14, v1, LX/Wx0;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/Wx0;->A09:Ljava/lang/String;

    goto :goto_5d

    :cond_ca
    const/4 v12, 0x0

    goto :goto_5c
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_e

    :goto_5d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_23
    iget-object v0, v9, LX/Xaa;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v9, LX/Xaa;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A05()Z

    move-result v0

    invoke-static {v11, v1, v10, v0}, LX/XcC;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Wx0;Ljava/lang/String;Z)V

    return-void
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_e

    :catch_e
    iget-object v0, v9, LX/Xaa;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v1, "client_open_thread_custom_update_error"

    const-string v0, "Could not parse cached payload data to trigger open thread custom update from client"

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_5e
    return-void

    :catchall_5
    move-exception v0

    invoke-static {v4, v1, v5, v3, v0}, LX/WZF;->A00(LX/2Sn;LX/Wmk;LX/WZF;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_f
    move-exception v3

    const-string v0, "Invalid JSON payload data in InviteAsync"

    invoke-static {v4, v1, v5, v0, v3}, LX/WZF;->A00(LX/2Sn;LX/Wmk;LX/WZF;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/WZF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string v0, "Invalid JSON payload data in InviteAsync: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "update_decode_error"

    invoke-virtual {v2, v0, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_cb
    const-string v2, "Could not retrieve details to send e2ee custom update"

    new-instance v0, LX/Wnp;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1, v5, v3, v0}, LX/WZF;->A00(LX/2Sn;LX/Wmk;LX/WZF;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_10
    :try_start_24
    move-exception v2

    const-string v1, "Could not parse clientData"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz v15, :cond_cc

    :try_start_25
    invoke-interface {v15}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    throw v1

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_cc
    throw v1

    :cond_cd
    iget v0, v2, LX/XGX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/XGX;->A00:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6936ad16 -> :sswitch_3
        0x7095c35 -> :sswitch_2
        0x56a266fb -> :sswitch_4
        0x5833a15e -> :sswitch_1
        0x6713c4b2 -> :sswitch_0
    .end sparse-switch
.end method
