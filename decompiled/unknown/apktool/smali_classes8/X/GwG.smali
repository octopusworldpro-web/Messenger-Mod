.class public final LX/GwG;
.super LX/593;
.source ""


# instance fields
.field public final A00:LX/050;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/GwG;->A00:LX/050;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Ge;
    .locals 2

    iget-object v1, p0, LX/GwG;->A00:LX/050;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ge;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "12279"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c303

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "12135"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c1bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "12115"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2f3

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "12057"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2f6

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "11480"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2f2

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "11365"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c442

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "11213"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2f7

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "11105"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c307

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "10936"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c306

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "10896"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2f8

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "10508"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c301

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "9956"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c39c

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "9821"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c304

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "9054"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30201

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "8470"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2f9

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "8214"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x143b8

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "7987"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x143b7

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "7615"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c305

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "7435"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x143b9

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "7004"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2fc

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "6972"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2f4

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "6849"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c398

    goto :goto_0

    :sswitch_16
    const-string v0, "5579"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2fd

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "5411"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2fe

    goto :goto_1

    :sswitch_18
    const-string v0, "5131"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c3ce

    goto :goto_0

    :sswitch_19
    const-string v0, "4828"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2ff

    goto :goto_1

    :sswitch_1a
    const-string v0, "4745"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c30a

    goto :goto_1

    :sswitch_1b
    const-string v0, "4744"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c309

    goto :goto_1

    :sswitch_1c
    const-string v0, "4743"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c308

    goto :goto_1

    :sswitch_1d
    const-string v0, "4408"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2fb

    goto :goto_1

    :sswitch_1e
    const-string v0, "3931"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c399

    :goto_0
    invoke-static {p1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :sswitch_1f
    const-string v0, "3545"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c300

    goto :goto_1

    :sswitch_20
    const-string v0, "3543"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c302

    goto :goto_1

    :sswitch_21
    const-string v0, "2415"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c2f5

    :goto_1
    invoke-static {p2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/JNI;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p3, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x1783e6 -> :sswitch_21
        0x17fc61 -> :sswitch_20
        0x17fc63 -> :sswitch_1f
        0x180b44 -> :sswitch_1e
        0x186c88 -> :sswitch_1d
        0x187842 -> :sswitch_1c
        0x187843 -> :sswitch_1b
        0x187844 -> :sswitch_1a
        0x187bca -> :sswitch_19
        0x18d5fa -> :sswitch_18
        0x18e0ff -> :sswitch_17
        0x18e582 -> :sswitch_16
        0x1964c7 -> :sswitch_15
        0x1968de -> :sswitch_14
        0x19ba9d -> :sswitch_13
        0x19c9ff -> :sswitch_12
        0x19d143 -> :sswitch_11
        0x19dd61 -> :sswitch_10
        0x1a369d -> :sswitch_f
        0x1a3ed5 -> :sswitch_e
        0x1aa3f6 -> :sswitch_d
        0x1ac19e -> :sswitch_c
        0x1ac5c1 -> :sswitch_b
        0x2c91e7e -> :sswitch_a
        0x2c92ad6 -> :sswitch_9
        0x2c92ddd -> :sswitch_8
        0x2c983d6 -> :sswitch_7
        0x2c987b4 -> :sswitch_6
        0x2c98c12 -> :sswitch_5
        0x2c9900c -> :sswitch_4
        0x2c9f511 -> :sswitch_3
        0x2c9f854 -> :sswitch_2
        0x2c9f892 -> :sswitch_1
        0x2c9fcd3 -> :sswitch_0
    .end sparse-switch
.end method
