.class public final LX/RUr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/AbI;

.field public A02:LX/AbE;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/RIo;

.field public A09:LX/Qs5;

.field public A0A:LX/RH4;

.field public A0B:LX/Abe;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0T4;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/RIo;LX/RUr;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/RUr;->A04(LX/RIo;)V

    invoke-static {p1}, LX/RUr;->A01(LX/RUr;)V

    iget-object p0, p1, LX/RUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/RUr;->A0G:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/RUr;)V
    .locals 0

    iget-object p0, p0, LX/RUr;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/RUr;)V
    .locals 2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/RUr;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/RUr;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/RUr;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/RUr;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9f;

    invoke-direct {v0, p0}, LX/S9f;-><init>(LX/RUr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/RUr;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9e;

    invoke-direct {v0, p0}, LX/S9e;-><init>(LX/RUr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 3

    iget-object v0, p0, LX/RUr;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RUr;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIo;

    invoke-virtual {p0, v0}, LX/RUr;->A04(LX/RIo;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RUr;->A0H:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RUr;->A0H:Z

    iget-object v2, p0, LX/RUr;->A0D:Ljava/util/List;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIo;

    iget-object v1, v2, LX/RIo;->A00:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2, p0}, LX/RUr;->A00(LX/RIo;LX/RUr;)V

    return-void

    :cond_1
    iget-object v1, v2, LX/RIo;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/RUr;->A08:LX/RIo;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/RUr;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIo;

    invoke-static {v0, p0}, LX/RUr;->A00(LX/RIo;LX/RUr;)V

    :cond_3
    iget-object v0, p0, LX/RUr;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Rnm;

    invoke-direct {v0, p0}, LX/Rnm;-><init>(LX/RUr;)V

    invoke-virtual {v2, v0, v1}, LX/RIo;->A00(LX/SXO;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A04(LX/RIo;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, LX/RUr;->A08:LX/RIo;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, LX/RUr;->A08:LX/RIo;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    iget-wide v1, p1, LX/RIo;->A02:J

    const-wide/16 v7, -0x4

    cmp-long v3, v1, v7

    move-object v7, p1

    if-nez v3, :cond_2

    :cond_1
    move-object v7, v0

    :cond_2
    iput-object p1, p0, LX/RUr;->A08:LX/RIo;

    if-eqz p1, :cond_3

    iget-object v8, p1, LX/RIo;->A00:Landroid/net/Uri;

    if-eqz v8, :cond_3

    invoke-static {p0}, LX/RUr;->A01(LX/RUr;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81021d00091675L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/RUr;->A01:LX/AbI;

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceContent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceContent;->mOrientation:I

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceContent;->mFilePath:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceContent;->mIsPhoto:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/RUr;->A01:LX/AbI;

    if-eqz v2, :cond_4

    :goto_0
    invoke-static {v2}, LX/AbI;->A00(LX/AbI;)LX/AkQ;

    move-result-object v1

    invoke-virtual {v1}, LX/AkQ;->A02()LX/BVd;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/BVd;->GLN(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/RUr;->A0A:LX/RH4;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6, v7}, LX/RH4;->A00(LX/RIo;LX/RIo;)V

    :cond_5
    invoke-static {p0}, LX/RUr;->A01(LX/RUr;)V

    iget-object v0, p0, LX/RUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/RUr;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :goto_1
    if-eqz p1, :cond_7

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, LX/RUr;->A0G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, p0, LX/RUr;->A08:LX/RIo;

    :cond_8
    iget-object v0, p0, LX/RUr;->A0B:LX/Abe;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v1, p0, LX/RUr;->A01:LX/AbI;

    if-eqz v1, :cond_a

    if-nez v6, :cond_9

    const/4 v4, 0x1

    :cond_9
    invoke-static {v4}, LX/R1C;->A00(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbI;->A05(Lorg/json/JSONObject;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/RUr;->A08:LX/RIo;

    iget-object v0, p0, LX/RUr;->A0B:LX/Abe;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-ne v0, v5, :cond_c

    iget-object v1, p0, LX/RUr;->A01:LX/AbI;

    if-eqz v1, :cond_c

    if-nez v2, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-static {v4}, LX/R1C;->A00(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbI;->A05(Lorg/json/JSONObject;)V

    :cond_c
    throw v3
.end method
