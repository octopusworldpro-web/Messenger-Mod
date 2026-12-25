.class public final LX/SJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DragAndDropSendPluginSpecKt$sendDroppedMedia$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/AKw;

.field public final synthetic A05:LX/AKv;

.field public final synthetic A06:Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

.field public final synthetic A07:LX/BRS;

.field public final synthetic A08:Ljava/lang/ref/WeakReference;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKw;LX/AKv;Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/List;I)V
    .locals 0

    iput-object p9, p0, LX/SJL;->A09:Ljava/util/List;

    iput-object p6, p0, LX/SJL;->A06:Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

    iput-object p8, p0, LX/SJL;->A08:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/SJL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/SJL;->A05:LX/AKv;

    iput-object p4, p0, LX/SJL;->A04:LX/AKw;

    iput-object p7, p0, LX/SJL;->A07:LX/BRS;

    iput p10, p0, LX/SJL;->A00:I

    iput-object p3, p0, LX/SJL;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/SJL;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v5, p0

    iget-object v3, v5, LX/SJL;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/SJL;->A06:Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v5, LX/SJL;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f1415e7

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_0
    iget-object v0, v5, LX/SJL;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/76e;

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x28233

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RTN;

    iget-object v6, v5, LX/SJL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/SJL;->A05:LX/AKv;

    iget-object v0, v5, LX/SJL;->A04:LX/AKw;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2, v2}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v16

    const-string v15, "media_drag_and_drop"

    iget-object v12, v5, LX/SJL;->A07:LX/BRS;

    iget v1, v5, LX/SJL;->A00:I

    sget-object v11, LX/AFV;->A05:LX/AFV;

    sget-object v4, LX/AFY;->A00:LX/AFY;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/AFZ;

    invoke-direct {v0, v3}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    iget-object v7, v5, LX/SJL;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v13, 0x0

    sget-object v17, LX/fay;->A00:LX/fay;

    const/16 v3, 0xe

    new-instance v0, LX/Pm0;

    invoke-direct {v0, v3}, LX/Pm0;-><init>(I)V

    const/16 v3, 0x207

    invoke-static {v3}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v20

    move-object v14, v13

    move-object/from16 v19, v0

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v6 .. v23}, LX/RTN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/RTN;LX/AKv;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_1
    return-void
.end method
