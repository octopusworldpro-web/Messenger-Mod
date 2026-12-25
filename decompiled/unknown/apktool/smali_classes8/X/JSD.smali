.class public final LX/JSD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaMqttPushHandler"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/4L2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    iput-object v0, p0, LX/JSD;->A01:LX/4L2;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JSD;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "OrcaMqttPushHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 13

    move-object v7, p1

    move-object/from16 v2, p3

    invoke-static {p1, p2, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_0
    iget-object v0, p0, LX/JSD;->A01:LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "/t_inbox"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    array-length v0, v2

    invoke-static {v1, v2, v11, v0}, LX/Gq2;->A0s(LX/Akg;[BII)LX/lXE;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v5}, LX/JTe;->A00(LX/lXE;)LX/JTe;

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v6, 0x0

    move-object v1, v6

    :goto_0
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v4, v0, LX/Akf;->A00:B

    if-nez v4, :cond_0

    invoke-virtual {v5}, LX/lXE;->A0l()V

    goto :goto_5

    :cond_0
    iget-short v3, v0, LX/Akf;->A03:S

    const/16 v2, 0xa

    const/16 v0, 0x8

    packed-switch v3, :pswitch_data_0

    :cond_1
    invoke-static {v5, v4}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    if-ne v4, v0, :cond_1

    goto :goto_1

    :pswitch_1
    if-ne v4, v2, :cond_1

    goto :goto_2

    :pswitch_2
    if-ne v4, v0, :cond_1

    goto :goto_3

    :pswitch_3
    if-ne v4, v0, :cond_1

    goto :goto_4

    :goto_1
    invoke-virtual {v5}, LX/lXE;->A0b()I

    goto :goto_0

    :goto_2
    invoke-virtual {v5}, LX/lXE;->A0c()J

    goto :goto_0

    :goto_3
    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :goto_4
    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v0, 0x1c48f

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JGk;

    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v2, v3, LX/JGk;->A01:LX/J0b;

    iput v5, v2, LX/J0b;->A00:I

    iput v4, v2, LX/J0b;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/J0b;->A02:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    const v0, 0x1401f

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    new-instance v1, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;->A02:LX/1Cr;

    iput v5, v1, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;->A00:I

    iput v4, v1, Lcom/facebook/messaging/service/model/UpdateFolderCountsParams;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "updateFolderCountsParams"

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/JSD;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/JSD;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v12, -0x3f8a515a

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4U9;->A0A:Z

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v3

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    :cond_2
    return-void
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-class v1, LX/JSD;

    const-string v0, "Failed to process MQTT push message"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
