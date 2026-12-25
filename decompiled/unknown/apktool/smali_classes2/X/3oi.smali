.class public final LX/3oi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gl;


# instance fields
.field public A00:LX/3hg;


# direct methods
.method public constructor <init>(LX/3hg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oi;->A00:LX/3hg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public F9Z()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/3oi;->A00:LX/3hg;

    iget v5, v4, LX/3hg;->A01:I

    if-lez v5, :cond_6

    iget-object v2, v4, LX/3hg;->A02:LX/31V;

    iget-object v0, v2, LX/31V;->A0K:LX/31F;

    if-eqz v0, :cond_6

    iget v1, v4, LX/3hg;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    rem-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, v4, LX/3hg;->A00:I

    iget-object v3, v2, LX/31V;->A0E:LX/1A4;

    monitor-enter v3

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/1A4;->A00:LX/1gv;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1gv;->A01:LX/1aN;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1aN;->A00:Ljava/lang/String;

    const-string v1, "0"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/1aN;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    if-nez v0, :cond_6

    iget v0, v4, LX/3hg;->A00:I

    rem-int/2addr v0, v5

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/3hg;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v14, v4, LX/3hg;->A02:LX/31V;

    const-string v1, "falco_data_quality_stream"

    const/16 v19, 0x0

    iget-object v0, v14, LX/31V;->A09:LX/31K;

    invoke-interface {v0, v1}, LX/31K;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v15

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/31V;->A00(LX/31V;LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v10

    const/4 v13, 0x1

    instance-of v0, v10, LX/31X;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/3E1;->A02(LX/3E1;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/3E1;->A09:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v10, v11, v12}, LX/3E1;->A08(J)V

    const-string/jumbo v9, "pigeon_reserved_keyword_module"

    const-string v8, "falco_data_quality_module"

    invoke-virtual {v10, v9, v8}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, 0x4000000012d688L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v6, "test_int"

    invoke-virtual {v10, v6, v7}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-wide v0, 0x41d9b7a55d37df3bL    # 1.725863284873E9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v4, "test_float"

    invoke-virtual {v10, v4, v5}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v3, "test_string"

    const-string v2, "Test String to test extra data encoding during transport"

    invoke-virtual {v10, v3, v2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "test_bool"

    invoke-virtual {v10, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, LX/3E1;->A07()V

    const-string v13, "falco_data_quality_batch"

    iget-object v10, v14, LX/31V;->A09:LX/31K;

    invoke-interface {v10, v13}, LX/31K;->GZa(Ljava/lang/String;)LX/05G;

    move-result-object v15

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v19}, LX/31V;->A00(LX/31V;LX/05G;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v13

    instance-of v10, v13, LX/31X;

    if-nez v10, :cond_5

    invoke-static {v13}, LX/3E1;->A02(LX/3E1;)V

    iput-object v1, v13, LX/3E1;->A09:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v13, v11, v12}, LX/3E1;->A08(J)V

    invoke-virtual {v13, v9, v8}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v7}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v13, v4, v5}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v13, v3, v2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0, v1}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13}, LX/3E1;->A07()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    return-void
.end method

.method public F9d(I)V
    .locals 0

    return-void
.end method
