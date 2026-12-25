.class public final LX/JSG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jny;


# instance fields
.field public A00:LX/ldt;

.field public final synthetic A01:J

.field public final synthetic A02:LX/Iwk;


# direct methods
.method public constructor <init>(LX/Iwk;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/JSG;->A01:J

    iput-object p1, p0, LX/JSG;->A02:LX/Iwk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ERt()Z
    .locals 6

    iget-object v1, p0, LX/JSG;->A00:LX/ldt;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ldt;->sendSucceeded:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ldt;->offlineThreadingId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/JSG;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public bridge synthetic Fy3()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/JSG;->A00:LX/ldt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/ldt;->sendSucceeded:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, LX/ldt;->errNo:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    iget-object v0, v1, LX/ldt;->isRetryable:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object v0, v1, LX/ldt;->errStr:Ljava/lang/String;

    const-string v3, ""

    move-object v1, v3

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    if-nez v2, :cond_1

    const/4 v0, 0x0

    new-instance v2, LX/IoB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/IoB;->A03:Z

    iput v5, v2, LX/IoB;->A00:I

    iput-boolean v4, v2, LX/IoB;->A02:Z

    iput-object v1, v2, LX/IoB;->A01:Ljava/lang/String;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/IoB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/IoB;->A03:Z

    iput v0, v2, LX/IoB;->A00:I

    iput-boolean v0, v2, LX/IoB;->A02:Z

    iput-object v3, v2, LX/IoB;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public GRN([B)V
    .locals 12

    :try_start_0
    invoke-static {p1}, LX/Gq2;->A0r([B)LX/Akv;

    move-result-object v11

    invoke-virtual {v11}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    move-object v1, v10

    move-object v0, v10

    :goto_0
    invoke-virtual {v11}, LX/lXE;->A0d()LX/Akf;

    move-result-object v6

    iget-byte v9, v6, LX/Akf;->A00:B

    if-nez v9, :cond_0

    invoke-virtual {v11}, LX/lXE;->A0l()V

    new-instance v6, LX/ldt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/ldt;->offlineThreadingId:Ljava/lang/Long;

    iput-object v4, v6, LX/ldt;->sendSucceeded:Ljava/lang/Boolean;

    iput-object v3, v6, LX/ldt;->errNo:Ljava/lang/Integer;

    iput-object v2, v6, LX/ldt;->errStr:Ljava/lang/String;

    iput-object v1, v6, LX/ldt;->isRetryable:Ljava/lang/Boolean;

    iput-object v0, v6, LX/ldt;->fbTraceMeta:Ljava/lang/String;

    iput-object v10, v6, LX/ldt;->isSICheckInMqttFailed:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/JSG;->A00:LX/ldt;

    goto :goto_8

    :cond_0
    iget-short v8, v6, LX/Akf;->A03:S

    const/16 v7, 0xb

    const/4 v6, 0x2

    packed-switch v8, :pswitch_data_0

    :cond_1
    invoke-static {v11, v9}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    if-ne v9, v6, :cond_1

    goto :goto_1

    :pswitch_1
    if-ne v9, v7, :cond_1

    goto :goto_2

    :pswitch_2
    if-ne v9, v6, :cond_1

    goto :goto_3

    :pswitch_3
    if-ne v9, v7, :cond_1

    goto :goto_4

    :pswitch_4
    const/16 v6, 0x8

    if-ne v9, v6, :cond_1

    goto :goto_5

    :pswitch_5
    if-ne v9, v6, :cond_1

    goto :goto_6

    :pswitch_6
    const/16 v6, 0xa

    if-ne v9, v6, :cond_1

    goto :goto_7

    :goto_1
    invoke-static {v11}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_0

    :goto_2
    invoke-virtual {v11}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_3
    invoke-static {v11}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :goto_4
    invoke-virtual {v11}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_5
    invoke-virtual {v11}, LX/lXE;->A0b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :goto_6
    invoke-static {v11}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :goto_7
    invoke-static {v11}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :goto_8
    return-void
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
