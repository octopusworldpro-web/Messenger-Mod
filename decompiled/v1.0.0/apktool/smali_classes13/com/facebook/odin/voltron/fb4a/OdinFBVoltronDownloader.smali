.class public final Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;LX/7JY;Lkotlin/jvm/functions/Function0;)LX/8fH;
    .locals 4

    iget-object v0, p0, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p1

    move-object v3, p2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/16 p2, 0xb

    new-instance v1, LX/PDt;

    invoke-direct/range {v1 .. v6}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1}, LX/RO8;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fH;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8CV;

    iget-object v0, p0, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v0

    invoke-static {v0}, LX/3dN;->A00(LX/7Ji;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01(LX/7JY;LX/7Ji;Lkotlin/jvm/functions/Function0;)LX/8fH;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/7JY;LX/7Ji;Lkotlin/jvm/functions/Function0;)LX/8fH;
    .locals 4

    invoke-virtual {p2}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7K3;->A04:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8fH;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v3, :cond_2

    const-string v0, ""

    :goto_0
    invoke-static {v2, v0, v3}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " voltron module not loaded"

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;LX/7JY;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p2, LX/YUV;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/YUV;

    iget v0, v5, LX/YUV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/YUV;->A00:I

    :goto_0
    iget-object v4, v5, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUV;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, v5, LX/YUV;->A03:Ljava/lang/Object;

    check-cast v1, LX/7Ji;

    iget-object p3, v5, LX/YUV;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v5, LX/YUV;->A01:Ljava/lang/Object;

    check-cast p1, LX/7JY;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p1, v1, p3}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01(LX/7JY;LX/7Ji;Lkotlin/jvm/functions/Function0;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8CV;

    iget-object v0, p0, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/Gq1;->A0i(LX/8CV;LX/7JY;Ljava/lang/String;)LX/7Ji;

    move-result-object v1

    invoke-static {p1, p3, v1, v5, v2}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-static {v1, v5}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloaderKt;->A00(LX/7Ji;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/YUV;

    invoke-direct {v5, p0, p2, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03(LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x12

    instance-of v0, p1, LX/VoW;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/VoW;

    iget v0, v4, LX/VoW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/VoW;->A00:I

    :goto_0
    iget-object v0, v4, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/VoW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/VoW;

    invoke-direct {v4, p0, p1, v3}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v4, LX/VoW;->A01:Ljava/lang/Object;

    iput v1, v4, LX/VoW;->A00:I

    sget-object v0, LX/7JY;->A02:LX/7JY;

    invoke-static {p0, v0, v4, p2}, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A02(Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;LX/7JY;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/8fH;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/9sr;->A00()LX/9sr;

    move-result-object v1

    const-string v0, "OdinFBVoltronDownloader.downloadSuspending"

    invoke-virtual {v1, v0, v3}, LX/9sr;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v3

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public A04()Z
    .locals 2

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/odin/voltron/fb4a/OdinFBVoltronDownloader;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02T;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
