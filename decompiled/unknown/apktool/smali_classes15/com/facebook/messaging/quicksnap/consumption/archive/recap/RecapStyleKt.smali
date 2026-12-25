.class public abstract Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapStyleKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/dB2;->A06:LX/dB2;

    const v0, 0x7f1438e3

    new-instance v5, LX/Nwo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/Nwo;->A01:LX/dB2;

    iput v0, v5, LX/Nwo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/dB2;->A03:LX/dB2;

    const v0, 0x7f1438e0

    new-instance v4, LX/Nwo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Nwo;->A01:LX/dB2;

    iput v0, v4, LX/Nwo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/dB2;->A04:LX/dB2;

    const v0, 0x7f1438e2

    new-instance v3, LX/Nwo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Nwo;->A01:LX/dB2;

    iput v0, v3, LX/Nwo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/dB2;->A05:LX/dB2;

    const v0, 0x7f1438e1

    new-instance v1, LX/Nwo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Nwo;->A01:LX/dB2;

    iput v0, v1, LX/Nwo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3, v1}, [LX/Nwo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapStyleKt;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fI2;LX/dB2;LX/OGg;LX/4I3;LX/3F1;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v12, p3

    move-object/from16 v1, p6

    move-object v10, p2

    move-object/from16 v11, p4

    move-object v9, p0

    const/4 v2, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/fDK;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/fDK;

    iget v0, v6, LX/fDK;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v6, LX/fDK;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/fDK;->A00:I

    :goto_0
    iget-object v7, v6, LX/fDK;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fDK;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_1

    iget-object p0, v6, LX/fDK;->A07:Ljava/lang/Object;

    check-cast p0, LX/dQP;

    iget-object v12, v6, LX/fDK;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v6, LX/fDK;

    invoke-direct {v6, v4}, LX/fDK;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/fDK;->A06:Ljava/lang/Object;

    check-cast v1, LX/MnM;

    iget-object v10, v6, LX/fDK;->A05:Ljava/lang/Object;

    iget-object v12, v6, LX/fDK;->A04:Ljava/lang/Object;

    iget-object v11, v6, LX/fDK;->A03:Ljava/lang/Object;

    iget-object v9, v6, LX/fDK;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;

    iget-object p2, v11, LX/OGg;->A00:LX/OIA;

    iget-object v0, v11, LX/OGg;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/fDK;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/fDK;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/fDK;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/fDK;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/fDK;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/fDK;->A06:Ljava/lang/Object;

    iput v2, v6, LX/fDK;->A00:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object/from16 p5, v6

    move-object/from16 p4, v0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/MsgrQuicksnapRecapStoryLauncher;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/OIA;LX/dB2;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    :goto_1
    :try_start_3
    move-object p0, v7

    check-cast p0, LX/dQP;

    if-eqz p0, :cond_7

    const/16 v8, 0x10

    new-instance v7, LX/VQo;

    invoke-direct/range {v7 .. v13}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, LX/fDK;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/fDK;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/fDK;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/fDK;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/fDK;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/fDK;->A06:Ljava/lang/Object;

    iput-object p0, v6, LX/fDK;->A07:Ljava/lang/Object;

    iput v4, v6, LX/fDK;->A00:I

    invoke-static {v6, v1, v7}, LX/OBf;->A00(LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_2
    :try_start_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/fP9;

    if-nez v7, :cond_6

    invoke-virtual {p0}, LX/dQP;->A00()V

    :cond_6
    return-object v7

    :cond_7
    return-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    :goto_3
    const-string v0, "Failed to prepare the "

    invoke-static {v12, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " recap animation"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecapStyle"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nwo;LX/OGg;LX/4I3;LX/3F1;I)Ljava/lang/Object;
    .locals 13

    move/from16 v5, p6

    move-object/from16 v12, p5

    const/4 v4, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/fDJ;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/fDJ;

    iget v1, v0, LX/fDJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, LX/fDJ;

    iget v2, v11, LX/fDJ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/fDJ;->A01:I

    :goto_0
    iget-object v3, v11, LX/fDJ;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, LX/fDJ;->A01:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-ne v1, v4, :cond_3

    iget-object p2, v11, LX/fDJ;->A02:Ljava/lang/Object;

    check-cast p2, LX/Nwo;

    goto :goto_1

    :cond_2
    new-instance v11, LX/fDJ;

    invoke-direct {v11, v3}, LX/fDJ;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p2, LX/Nwo;->A01:LX/dB2;

    iput-object p2, v11, LX/fDJ;->A02:Ljava/lang/Object;

    iput-object v12, v11, LX/fDJ;->A03:Ljava/lang/Object;

    iput v5, v11, LX/fDJ;->A00:I

    iput v0, v11, LX/fDJ;->A01:I

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v10, p3

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapStyleKt;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fI2;LX/dB2;LX/OGg;LX/4I3;LX/3F1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_5
    iget v5, v11, LX/fDJ;->A00:I

    iget-object v12, v11, LX/fDJ;->A03:Ljava/lang/Object;

    check-cast v12, LX/MnM;

    iget-object p2, v11, LX/fDJ;->A02:Ljava/lang/Object;

    check-cast p2, LX/Nwo;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    if-nez v3, :cond_7

    return-object v8

    :cond_7
    :try_start_0
    const/16 v1, 0x16

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v3, v5, v1}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    iput-object p2, v11, LX/fDJ;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/fDJ;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/fDJ;->A04:Ljava/lang/Object;

    iput v5, v11, LX/fDJ;->A00:I

    iput v4, v11, LX/fDJ;->A01:I

    invoke-static {v11, v12, v0}, LX/OBf;->A00(LX/4I3;LX/4JG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroid/graphics/Bitmap;

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    :goto_2
    iget-object v1, p2, LX/Nwo;->A01:LX/dB2;

    const-string v0, "Failed to draw the "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " recap style thumbnail"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecapStyle"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :catch_2
    move-exception v0

    throw v0
.end method
