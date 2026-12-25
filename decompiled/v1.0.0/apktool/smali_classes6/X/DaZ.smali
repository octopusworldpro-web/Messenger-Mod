.class public abstract LX/DaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsf;


# virtual methods
.method public AkQ(LX/Bcv;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/BdN;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Bcv;->A01:LX/Du8;

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7ae20ee3

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/Bcv;->A02:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    instance-of v0, p0, LX/BdO;

    if-nez v2, :cond_d

    if-eqz v0, :cond_2

    const v0, 0x7f1460fc

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Bd5;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/Bd3;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/Bd4;

    if-eqz v0, :cond_3

    const v0, 0x7f1460fe

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/BdD;

    if-eqz v0, :cond_4

    const v0, 0x7f146102

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/BdB;

    if-eqz v0, :cond_5

    const v0, 0x7f146101

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/BdM;

    if-eqz v0, :cond_6

    const v0, 0x7f146104

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/BdL;

    if-eqz v0, :cond_7

    const v0, 0x7f146100

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/BdA;

    if-eqz v0, :cond_8

    const v0, 0x7f1453a0

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/Bd2;

    if-eqz v0, :cond_9

    const v0, 0x7f1460f8

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/Bd9;

    if-eqz v0, :cond_a

    const v0, 0x7f142725

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/BdJ;

    if-eqz v0, :cond_b

    const v0, 0x7f1423b5

    goto :goto_0

    :cond_b
    const v0, 0x7f1460fd

    goto :goto_0

    :cond_c
    const v0, 0x7f1460ff

    goto :goto_0

    :cond_d
    if-eqz v0, :cond_e

    const v0, 0x7f144538

    :goto_1
    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, p0, LX/Bd5;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/Bd3;

    if-nez v0, :cond_18

    instance-of v0, p0, LX/Bd4;

    if-eqz v0, :cond_f

    const v0, 0x7f14453a

    goto :goto_1

    :cond_f
    instance-of v0, p0, LX/BdD;

    if-eqz v0, :cond_10

    const v0, 0x7f14453f

    goto :goto_1

    :cond_10
    instance-of v0, p0, LX/BdB;

    if-eqz v0, :cond_11

    const v0, 0x7f14453e

    goto :goto_1

    :cond_11
    instance-of v0, p0, LX/BdM;

    if-eqz v0, :cond_12

    const v0, 0x7f144542

    goto :goto_1

    :cond_12
    instance-of v0, p0, LX/BdL;

    if-eqz v0, :cond_13

    const v0, 0x7f14453c

    goto :goto_1

    :cond_13
    instance-of v0, p0, LX/BdA;

    if-eqz v0, :cond_14

    const v0, 0x7f144e19

    goto :goto_1

    :cond_14
    instance-of v0, p0, LX/Bd2;

    if-eqz v0, :cond_15

    const v0, 0x7f144534

    goto :goto_1

    :cond_15
    instance-of v0, p0, LX/Bd9;

    if-eqz v0, :cond_16

    const v0, 0x7f142724

    goto :goto_1

    :cond_16
    instance-of v0, p0, LX/BdJ;

    if-eqz v0, :cond_17

    const v0, 0x7f1423b4

    goto :goto_1

    :cond_17
    const v0, 0x7f144539

    goto :goto_1

    :cond_18
    const v0, 0x7f14453b

    goto :goto_1
.end method

.method public GYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
