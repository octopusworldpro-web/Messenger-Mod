.class public final Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/D3p;

.field public A02:LX/j4H;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p4, LX/Dlf;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/Dlf;

    iget v0, v7, LX/Dlf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/Dlf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/Dlf;->A00:I

    :goto_0
    iget-object v6, v7, LX/Dlf;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/Dlf;->A00:I

    const-string v4, "MsysNotificationContentParser"

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p3, v7, LX/Dlf;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/Dlf;

    invoke-direct {v7, p0, p4, v3}, LX/Dlf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, LX/Dmd;

    invoke-direct {v2, p0, p1, p2, v3}, LX/Dmd;-><init>(Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object v3, v7, LX/Dlf;->A01:Ljava/lang/Object;

    iput-object p3, v7, LX/Dlf;->A02:Ljava/lang/Object;

    iput v0, v7, LX/Dlf;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v7, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Czd;

    if-nez v6, :cond_4

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to fetch notification target"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    invoke-virtual {v7}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    invoke-static {v4, p3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "none"

    new-instance v6, LX/Czd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/Czd;->A00:LX/Bvk;

    iput-object v0, v6, LX/Czd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A02:LX/j4H;

    iget-object v0, p0, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/contentparsers/NotifTargetLookup;->A01:LX/D3p;

    iget-object v1, v0, LX/D3p;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/Czd;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method
