.class public abstract LX/anQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aDa;

.field public A01:Z


# direct methods
.method public static A03(LX/alu;LX/avF;LX/aDa;)V
    .locals 1

    iget-object v0, p2, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/aIs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    invoke-static {p0, p1, p2}, LX/asx;->A03(LX/alu;LX/avF;LX/aDa;)V

    return-void
.end method

.method public static final A04(LX/anQ;LX/anQ;)V
    .locals 2

    iget-object p0, p0, LX/anQ;->A00:LX/aDa;

    if-nez p0, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, p1, LX/anQ;->A00:LX/aDa;

    iget-object v1, p0, LX/aDa;->A01:LX/1Ls;

    iget-object v0, p0, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v1, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/YzV;

    iget-object v1, v0, LX/YzV;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    iget-object v0, v0, LX/YzV;->A00:Landroid/app/Activity;

    invoke-static {v0, p1}, LX/lQn;->A00(Landroid/app/Activity;LX/anQ;)Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A01(Lcom/facebook/fds/bottomsheet/FDSBottomSheet;Lcom/facebook/fds/bottomsheet/FDSBottomSheet;)V

    iput-object p1, p0, LX/aDa;->A00:LX/anQ;

    return-void
.end method


# virtual methods
.method public A05()LX/ZuG;
    .locals 4

    instance-of v0, p0, LX/Yzl;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/YzW;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/Yzg;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/Yzn;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Yzn;

    iget-boolean v0, v0, LX/Yzn;->A09:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/ZuG;->A0A:LX/ZuG;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Yzb;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/Yzm;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/Yzk;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/Yze;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/Yzd;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/Yzd;

    iget-boolean v0, v2, LX/Yzd;->A06:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/Yzd;->A02:LX/avF;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/aqv;->A01(LX/avF;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, v2, LX/Yzd;->A05:Z

    :goto_0
    if-eqz v0, :cond_8

    if-eqz v3, :cond_3

    sget-object v0, LX/ZuG;->A08:LX/ZuG;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Yzi;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/Yza;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/Yzh;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/YzZ;

    if-nez v0, :cond_a

    instance-of v0, p0, LX/Yzj;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/Yzf;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Yzf;

    iget-boolean v0, v0, LX/Yzf;->A06:Z

    :goto_1
    if-eqz v0, :cond_a

    :cond_3
    sget-object v0, LX/ZuG;->A05:LX/ZuG;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Yzo;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/Yzo;

    iget-boolean v0, v1, LX/Yzo;->A0D:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/Yzo;->A0A:LX/avF;

    invoke-static {v1}, LX/avQ;->A06(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-object v1, v0, LX/adI;->A05:LX/Zth;

    sget-object v0, LX/Zth;->A02:LX/Zth;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/ZuG;->A04:LX/ZuG;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Yzc;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/Yzc;

    iget-boolean v0, v0, LX/Yzc;->A05:Z

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/YzY;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/YzY;

    iget-boolean v0, v0, LX/YzY;->A04:Z

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/Yzp;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/Yzp;

    iget-object v1, v2, LX/Yzp;->A0B:LX/avF;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/aqv;->A02(LX/avF;Z)Z

    move-result v3

    iget-boolean v0, v2, LX/Yzp;->A0E:Z

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_a

    sget-object v0, LX/ZuG;->A07:LX/ZuG;

    return-object v0

    :cond_9
    sget-object v0, LX/ZuG;->A02:LX/ZuG;

    return-object v0

    :cond_a
    sget-object v0, LX/ZuG;->A03:LX/ZuG;

    return-object v0

    :cond_b
    sget-object v0, LX/ZuG;->A06:LX/ZuG;

    return-object v0

    :cond_c
    sget-object v0, LX/ZuG;->A09:LX/ZuG;

    return-object v0
.end method

.method public A06()LX/1HM;
    .locals 1

    instance-of v0, p0, LX/Yzl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Yzl;

    iget-object v0, v0, LX/Yzl;->A0C:LX/1HM;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/YzW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/YzW;

    iget-object v0, v0, LX/YzW;->A01:LX/1HM;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Yzg;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Yzg;

    iget-object v0, v0, LX/Yzg;->A06:LX/1HM;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Yzn;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Yzn;

    iget-object v0, v0, LX/Yzn;->A07:LX/1HM;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Yzb;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Yzb;

    iget-object v0, v0, LX/Yzb;->A03:LX/1HM;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Yzm;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/Yzm;

    iget-object v0, v0, LX/Yzm;->A08:LX/1HM;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Yzk;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/Yzk;

    iget-object v0, v0, LX/Yzk;->A09:LX/1HM;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/Yze;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/Yze;

    iget-object v0, v0, LX/Yze;->A04:LX/1HM;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/Yzd;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/Yzd;

    iget-object v0, v0, LX/Yzd;->A03:LX/1HM;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/Yzi;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/Yzi;

    iget-object v0, v0, LX/Yzi;->A01:LX/1HM;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/Yza;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/Yza;

    iget-object v0, v0, LX/Yza;->A04:LX/1HM;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/Yzh;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/Yzh;

    iget-object v0, v0, LX/Yzh;->A05:LX/1HM;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/YzZ;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/YzZ;

    iget-object v0, v0, LX/YzZ;->A01:LX/1HM;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/Yzj;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/Yzj;

    iget-object v0, v0, LX/Yzj;->A01:LX/1HM;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/Yzf;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/Yzf;

    iget-object v0, v0, LX/Yzf;->A04:LX/1HM;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/Yzo;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/Yzo;

    iget-object v0, v0, LX/Yzo;->A0B:LX/1HM;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/Yzc;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/Yzc;

    iget-object v0, v0, LX/Yzc;->A03:LX/1HM;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/YzY;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/YzY;

    iget-object v0, v0, LX/YzY;->A02:LX/1HM;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/Yzp;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/Yzp;

    iget-object v0, v0, LX/Yzp;->A0C:LX/1HM;

    return-object v0

    :cond_12
    move-object v0, p0

    check-cast v0, LX/YzX;

    iget-object v0, v0, LX/YzX;->A02:LX/1HM;

    return-object v0
.end method

.method public A07()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/Yzl;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/YzW;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Yzg;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Yzn;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Yzb;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0F:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Yzm;

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Yzk;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/Yze;

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/Yzd;

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/Yzi;

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/Yza;

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/Yzh;

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/YzZ;

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0J:Ljava/lang/Integer;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/Yzj;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/Yzf;

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/Yzo;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/Yzo;

    iget-object v0, v0, LX/Yzo;->A0A:LX/avF;

    invoke-static {v0}, LX/avQ;->A06(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_f
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/Yzc;

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/YzY;

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/Yzp;

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_13
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public A08()Ljava/util/Map;
    .locals 4

    instance-of v0, p0, LX/Yzd;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/Yzd;

    iget-boolean v0, v2, LX/Yzd;->A06:Z

    if-eqz v0, :cond_0

    const-string v1, "virtual_card_upsell"

    :goto_0
    const-string v0, "prompt_experience"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/anQ;->A05()LX/ZuG;

    move-result-object v1

    sget-object v0, LX/ZuG;->A08:LX/ZuG;

    if-ne v1, v0, :cond_1

    const-string v1, "vault_reoptin"

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/anQ;->A05()LX/ZuG;

    move-result-object v1

    sget-object v0, LX/ZuG;->A07:LX/ZuG;

    if-ne v1, v0, :cond_2

    const-string v1, "vault"

    goto :goto_0

    :cond_2
    const-string v1, "standard"

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/Yza;

    if-eqz v0, :cond_4

    const-string v1, "prompt_experience"

    const-string v0, "passkey"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Yzf;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/Yzf;

    iget-boolean v0, v0, LX/Yzf;->A07:Z

    if-eqz v0, :cond_5

    const-string v1, "virtual_card_upsell"

    :goto_1
    const-string v0, "prompt_experience"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "standard"

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/Yzo;

    if-eqz v0, :cond_7

    const-string v1, "prompt_experience"

    const-string v0, "cvv"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/Yzp;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/Yzp;

    iget-boolean v0, v3, LX/Yzp;->A0E:Z

    if-eqz v0, :cond_a

    const-string v1, "vault_reoptin"

    :goto_2
    const-string v0, "prompt_experience"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v3, LX/Yzp;->A0B:LX/avF;

    invoke-static {v1}, LX/aqv;->A00(LX/avF;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "unavailable"

    :goto_3
    const-string v0, "vault_item_state"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A07:LX/acg;

    iget-object v0, v0, LX/acg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "has_item"

    goto :goto_3

    :cond_9
    const-string v1, "available_no_item"

    goto :goto_3

    :cond_a
    const-string v1, "vault"

    goto :goto_2

    :cond_b
    instance-of v0, p0, LX/YzX;

    if-eqz v0, :cond_c

    const-string v1, "prompt_experience"

    const-string v0, "ads_billing"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public final A09()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/anQ;->A01:Z

    iget-object v0, p0, LX/anQ;->A00:LX/aDa;

    if-nez v0, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/aDa;->A00()V

    return-void
.end method

.method public final A0A()V
    .locals 4

    iget-object v3, p0, LX/anQ;->A00:LX/aDa;

    if-nez v3, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/aDa;->A01:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    check-cast v2, LX/anQ;

    if-nez v2, :cond_2

    invoke-virtual {v3}, LX/aDa;->A00()V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/1Ls;->removeLast()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v0, v3

    check-cast v0, LX/YzV;

    iget-object v1, v0, LX/YzV;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    iget-object v0, v0, LX/YzV;->A00:Landroid/app/Activity;

    invoke-static {v0, v2}, LX/lQn;->A00(Landroid/app/Activity;LX/anQ;)Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A01(Lcom/facebook/fds/bottomsheet/FDSBottomSheet;Lcom/facebook/fds/bottomsheet/FDSBottomSheet;)V

    iput-object v2, v3, LX/aDa;->A00:LX/anQ;

    return-void
.end method

.method public A0B(Ljava/lang/Integer;)V
    .locals 27

    move-object/from16 v1, p0

    instance-of v0, v1, LX/Yzl;

    move-object/from16 v9, p1

    if-eqz v0, :cond_1

    check-cast v1, LX/Yzl;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Yzl;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_35

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/YzW;

    if-nez v0, :cond_39

    instance-of v0, v1, LX/Yzg;

    if-eqz v0, :cond_2

    check-cast v1, LX/Yzg;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Yzg;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_22

    return-void

    :cond_2
    instance-of v0, v1, LX/Yzn;

    if-eqz v0, :cond_3

    move-object v12, v1

    check-cast v12, LX/Yzn;

    const/4 v3, 0x0

    iget-object v4, v12, LX/Yzn;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_25

    return-void

    :cond_3
    instance-of v0, v1, LX/Yzb;

    if-eqz v0, :cond_4

    check-cast v1, LX/Yzb;

    iget-object v0, v1, LX/Yzb;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_4
    instance-of v0, v1, LX/Yzm;

    if-eqz v0, :cond_5

    check-cast v1, LX/Yzm;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Yzm;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/Yzm;->A07:LX/avF;

    invoke-static {v9}, LX/lVU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v0}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v0, "decline_method"

    invoke-static {v5, v2, v0, v4}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/avF;->A0E:LX/Ysx;

    iget-object v3, v0, LX/Ysx;->A02:LX/66g;

    new-instance v2, LX/Yzv;

    invoke-direct {v2, v0}, LX/Yzv;-><init>(LX/Ysx;)V

    const-string v0, "INCREMENT"

    invoke-static {v2, v3, v0}, LX/66g;->A00(LX/Ip4;LX/66g;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    instance-of v0, v1, LX/Yzk;

    if-eqz v0, :cond_6

    check-cast v1, LX/Yzk;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Yzk;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/Yzk;->A06:LX/avF;

    invoke-static {v9}, LX/lVU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v3, v2, v0}, LX/afe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v0, "decline_method"

    invoke-static {v5, v2, v0, v4}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/avF;->A0E:LX/Ysx;

    iget-object v3, v0, LX/Ysx;->A02:LX/66g;

    new-instance v2, LX/Yzv;

    invoke-direct {v2, v0}, LX/Yzv;-><init>(LX/Ysx;)V

    const-string v0, "INCREMENT"

    invoke-static {v2, v3, v0}, LX/66g;->A00(LX/Ip4;LX/66g;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    instance-of v0, v1, LX/Yze;

    if-eqz v0, :cond_9

    check-cast v1, LX/Yze;

    iget-object v0, v1, LX/Yze;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Yze;->A03:LX/VZO;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/Yze;->A03:LX/VZO;

    :cond_8
    invoke-virtual {v1}, LX/anQ;->A0A()V

    return-void

    :cond_9
    instance-of v0, v1, LX/Yzd;

    if-eqz v0, :cond_10

    check-cast v1, LX/Yzd;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Yzd;->A02:LX/avF;

    iget-object v3, v1, LX/Yzd;->A04:Lcom/fbpay/w3c/CardDetails;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/66s;->A06:LX/66s;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/anQ;->A05()LX/ZuG;

    move-result-object v4

    new-instance v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v13, v6, v4, v2, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/anQ;->A08()Ljava/util/Map;

    move-result-object v7

    :goto_0
    invoke-static {v0, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v4, v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    sget-object v5, LX/66s;->A04:LX/66s;

    if-eq v4, v5, :cond_a

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v13, v0, v5}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v15, v0, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v0}, LX/avF;->A09()LX/avQ;

    move-result-object v14

    iget-object v5, v0, LX/avF;->A0H:LX/aC0;

    iget-object v11, v5, LX/aC0;->A04:LX/aFh;

    iget-object v10, v0, LX/avF;->A0F:LX/b3s;

    const/4 v12, 0x0

    const-string v16, "onPaymentSaveDeclined"

    invoke-static/range {v10 .. v16}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    invoke-static {v13, v0, v7}, LX/aqs;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/util/Map;)V

    :cond_a
    iget-object v5, v0, LX/avF;->A0J:LX/avQ;

    iget-object v5, v5, LX/avQ;->A09:LX/ad5;

    iput-boolean v6, v5, LX/ad5;->A04:Z

    invoke-virtual {v0}, LX/avF;->A08()LX/avQ;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v5, LX/avQ;->A09:LX/ad5;

    iput-boolean v6, v5, LX/ad5;->A04:Z

    :cond_b
    invoke-static {v3}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v6

    iget-object v3, v0, LX/avF;->A0H:LX/aC0;

    iget-object v8, v3, LX/aC0;->A06:LX/adI;

    iget-object v5, v8, LX/adI;->A05:LX/Zth;

    sget-object v3, LX/Zth;->A02:LX/Zth;

    if-eqz v6, :cond_e

    if-ne v5, v3, :cond_c

    const-string v7, "DECLINED_SAVE"

    :goto_1
    iget-object v6, v4, LX/66s;->value:Ljava/lang/String;

    iget-boolean v3, v8, LX/adI;->A07:Z

    xor-int/lit8 v21, v3, 0x1

    sget-object v3, LX/akG;->A00:LX/akG;

    const/4 v10, 0x0

    invoke-virtual {v3, v0, v10}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v4, "bottomsheet_dismiss_method"

    invoke-static {v9}, LX/lVU;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    new-instance v9, LX/adK;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v21}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v9, v0, v7}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/asy;->A04(LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_c
    sget-object v3, LX/Zth;->A04:LX/Zth;

    if-ne v5, v3, :cond_d

    iget-boolean v3, v8, LX/adI;->A09:Z

    if-eqz v3, :cond_d

    const-string v7, "DECLINED_RE_OPT_IN"

    goto :goto_1

    :cond_d
    const-string v7, "DECLINED_ADD_NEW_CARD"

    goto :goto_1

    :cond_e
    if-ne v5, v3, :cond_f

    const-string v7, "DECLINED_PARTIAL_SAVE"

    goto :goto_1

    :cond_f
    const-string v7, "DECLINED_PARTIAL_ADD_NEW_CARD"

    goto :goto_1

    :cond_10
    instance-of v0, v1, LX/Yzi;

    if-eqz v0, :cond_11

    check-cast v1, LX/Yzi;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/Yzi;->A00:LX/avF;

    invoke-static {v5}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    invoke-static {v0, v5, v9}, LX/aIg;->A00(LX/alu;LX/avF;Ljava/lang/Integer;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/66s;->A06:LX/66s;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v3, v0, v4, v4}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/Yzi;->A02:Ljava/lang/Integer;

    invoke-static {v2, v5, v9, v0}, LX/afY;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_11
    instance-of v0, v1, LX/Yza;

    if-eqz v0, :cond_12

    check-cast v1, LX/Yza;

    const/4 v0, 0x0

    iget-object v2, v1, LX/Yza;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Yza;->A03:LX/avF;

    iget-object v0, v1, LX/Yza;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v2, v9, v6}, LX/afY;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0b:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/aIe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    instance-of v0, v1, LX/Yzh;

    if-eqz v0, :cond_14

    check-cast v1, LX/Yzh;

    const/4 v8, 0x0

    iget-object v7, v1, LX/Yzh;->A04:LX/avF;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v7, v6}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/66s;->value:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/akG;->A00:LX/akG;

    invoke-virtual {v0, v7, v10}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static {v9}, LX/lVU;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    new-instance v9, LX/adK;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move/from16 v21, v8

    invoke-direct/range {v9 .. v21}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "DECLINED_CONFIRM_DETAILS_SAVE"

    invoke-static {v9, v7, v0}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v2, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v4

    invoke-virtual {v7}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-object v3, v0, LX/ad5;->A01:LX/alu;

    invoke-static {v3, v7, v4}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    sget-object v0, LX/66s;->A06:LX/66s;

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v0, v10, v5, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v4, v0, v10}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {v7, v4}, LX/avF;->A06(LX/avF;LX/66u;)V

    goto/16 :goto_7

    :cond_13
    move-object v4, v10

    goto :goto_2

    :cond_14
    instance-of v0, v1, LX/YzZ;

    if-eqz v0, :cond_17

    move-object v2, v1

    check-cast v2, LX/YzZ;

    iget-boolean v0, v2, LX/YzZ;->A04:Z

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/YzZ;->A00:LX/avF;

    sget-object v0, LX/ZtO;->A03:LX/ZtO;

    invoke-static {v0, v1}, LX/auR;->A02(LX/ZtO;LX/avF;)V

    :cond_15
    iget-boolean v0, v2, LX/YzZ;->A04:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/YzZ;->A04:Z

    iget-object v0, v2, LX/YzZ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/aNd;->A00(Landroid/app/Activity;)V

    :cond_16
    invoke-virtual {v2}, LX/anQ;->A09()V

    iget-object v0, v2, LX/YzZ;->A00:LX/avF;

    const/16 v3, 0x16

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x5

    invoke-static/range {v0 .. v5}, LX/anl;->A02(LX/avF;LX/E6y;IIJ)V

    return-void

    :cond_17
    instance-of v0, v1, LX/Yzj;

    if-eqz v0, :cond_18

    check-cast v1, LX/Yzj;

    iget-object v0, v1, LX/Yzj;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :cond_18
    instance-of v0, v1, LX/Yzf;

    if-eqz v0, :cond_19

    check-cast v1, LX/Yzf;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Yzf;->A03:LX/avF;

    iget-object v3, v1, LX/Yzf;->A05:Lcom/fbpay/w3c/CardDetails;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/66s;->A04:LX/66s;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/anQ;->A05()LX/ZuG;

    move-result-object v4

    new-instance v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v13, v6, v4, v2, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/anQ;->A08()Ljava/util/Map;

    move-result-object v5

    invoke-static {v0, v3, v5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v13, v0, v4}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v15, v0, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v0}, LX/avF;->A09()LX/avQ;

    move-result-object v14

    iget-object v4, v0, LX/avF;->A0H:LX/aC0;

    iget-object v11, v4, LX/aC0;->A04:LX/aFh;

    iget-object v10, v0, LX/avF;->A0F:LX/b3s;

    const/4 v12, 0x0

    const-string v16, "onHybridSaveDeclined"

    invoke-static/range {v10 .. v16}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    invoke-static {v13, v0, v5}, LX/aqs;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/util/Map;)V

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-static {v0, v4}, LX/aqn;->A03(LX/avF;Ljava/util/List;)V

    sget-object v7, LX/faw;->A00:LX/faw;

    goto/16 :goto_0

    :cond_19
    instance-of v0, v1, LX/Yzo;

    if-eqz v0, :cond_1c

    check-cast v1, LX/Yzo;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Yzo;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/Yzo;->A0A:LX/avF;

    invoke-static {v1}, LX/Yzo;->A00(LX/Yzo;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/Yzo;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    :goto_3
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v5, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v2, v0, LX/adP;->A04:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v2, v0, LX/adP;->A04:Ljava/lang/Integer;

    :cond_1a
    iget-object v7, v5, LX/avF;->A0F:LX/b3s;

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v7, v2, v0}, LX/aJ5;->A00(LX/b3s;LX/acu;LX/alc;)Ljava/lang/String;

    move-result-object v18

    const-string v8, "CANCELED_CVV_VERIFICATION"

    const/16 v21, 0x0

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    sget-object v0, LX/akG;->A00:LX/akG;

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "FAILED_CVV_VERIFICATION_ERRORS"

    invoke-static {v0, v6, v2}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static {v9}, LX/lVU;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v9, v5, LX/avF;->A0F:LX/b3s;

    iget-object v6, v5, LX/avF;->A0J:LX/avQ;

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A0C:LX/acu;

    iget-object v0, v0, LX/aC0;->A0D:LX/alc;

    invoke-static {v9, v2, v0, v6}, LX/avi;->A05(LX/b3s;LX/acu;LX/alc;LX/avQ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v9, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_1c
    instance-of v0, v1, LX/Yzc;

    if-eqz v0, :cond_1f

    check-cast v1, LX/Yzc;

    const/4 v8, 0x0

    iget-object v4, v1, LX/Yzc;->A02:LX/avF;

    const/4 v15, 0x0

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/66s;->A03:LX/66s;

    new-instance v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v5, v6, v15, v7, v7}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/16 v0, 0x4867

    invoke-static {v0}, LX/aLI;->A00(I)V

    iget-object v2, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v2, LX/aC0;->A0A:LX/act;

    iput-boolean v3, v0, LX/act;->A03:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v4, v0}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v11, v4, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v17

    iget-object v10, v2, LX/aC0;->A04:LX/aFh;

    iget-object v0, v4, LX/avF;->A0F:LX/b3s;

    const-string v19, "onContactUsageDeclined"

    move-object/from16 v18, v11

    move-object v13, v0

    move-object v14, v10

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v19}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    invoke-static {v5, v4, v15}, LX/at1;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    sget-object v10, LX/Ztt;->A03:LX/Ztt;

    iget-object v12, v4, LX/avF;->A0H:LX/aC0;

    iget-object v11, v12, LX/aC0;->A06:LX/adI;

    iget-boolean v11, v11, LX/adI;->A07:Z

    xor-int/lit8 v26, v11, 0x1

    iget-object v13, v6, LX/66s;->value:Ljava/lang/String;

    iget-object v11, v12, LX/aC0;->A0C:LX/acu;

    invoke-static {v11}, LX/avL;->A00(LX/acu;)Ljava/lang/String;

    move-result-object v23

    const-string v12, "bottomsheet_dismiss_method"

    invoke-static {v9}, LX/lVU;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v11}, LX/avL;->A01(LX/acu;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "wallet_supplemented_data_value_sources"

    invoke-static {v9, v11, v12}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    new-instance v14, LX/adK;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v13

    invoke-direct/range {v14 .. v26}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v9, v6, v15, v7, v7}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v6, "DECLINED_AUTOFILL"

    invoke-static {v14, v10, v9, v4, v6}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    iget-object v9, v4, LX/avF;->A0J:LX/avQ;

    invoke-virtual {v4}, LX/avF;->A08()LX/avQ;

    move-result-object v6

    invoke-static {v0, v15, v9, v6, v8}, LX/aIy;->A00(LX/b3s;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avQ;LX/avQ;Z)V

    invoke-static {v4, v7}, LX/asy;->A03(LX/avF;Ljava/lang/Integer;)V

    invoke-static {v0, v3}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v7, v2, LX/aC0;->A0E:LX/E6y;

    if-eqz v7, :cond_1d

    iget-object v6, v2, LX/aC0;->A0F:LX/E6y;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    :cond_1d
    iget-object v6, v4, LX/avF;->A0H:LX/aC0;

    iget-object v6, v6, LX/aC0;->A0A:LX/act;

    iget-object v7, v6, LX/act;->A00:LX/Zv7;

    sget-object v6, LX/Zv7;->A02:LX/Zv7;

    if-ne v7, v6, :cond_1e

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v6

    invoke-static {v5, v6}, LX/awG;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    const-string v5, "tel"

    invoke-static {v6, v5, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v3, :cond_1e

    iget-object v5, v4, LX/avF;->A0F:LX/b3s;

    check-cast v5, LX/66c;

    sget-object v3, LX/aNf;->A00:LX/2yq;

    invoke-static {v5, v3, v8}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_1e
    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v5

    invoke-static {v4}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v3

    iget-object v3, v3, LX/adB;->A00:LX/alu;

    iget-object v3, v3, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v3}, LX/awG;->A0F(LX/b3s;LX/avQ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/aC0;->A0E:LX/E6y;

    const/4 v6, 0x6

    const-wide/16 v7, 0x0

    const/4 v5, 0x5

    move-object v3, v4

    move-object v4, v0

    invoke-static/range {v3 .. v8}, LX/anl;->A02(LX/avF;LX/E6y;IIJ)V

    goto/16 :goto_7

    :cond_1f
    instance-of v0, v1, LX/YzY;

    if-eqz v0, :cond_20

    check-cast v1, LX/YzY;

    const/4 v0, 0x0

    iget-object v5, v1, LX/YzY;->A01:LX/avF;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/Ztt;->A03:LX/Ztt;

    iget-object v0, v5, LX/avF;->A0J:LX/avQ;

    iget-object v6, v5, LX/avF;->A0H:LX/aC0;

    invoke-static {v6, v0}, LX/afa;->A01(LX/aC0;LX/avQ;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v6, LX/aC0;->A04:LX/aFh;

    iget-boolean v0, v0, LX/aFh;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "presented_end_of_session"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static {v9}, LX/lVU;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-static {v5}, LX/adI;->A00(LX/avF;)Z

    move-result v20

    iget-object v0, v6, LX/aC0;->A0C:LX/acu;

    invoke-static {v0}, LX/avL;->A00(LX/acu;)Ljava/lang/String;

    move-result-object v17

    sget-object v6, LX/66s;->A03:LX/66s;

    iget-object v0, v6, LX/66s;->value:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v8, LX/adK;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v20}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v6, v9, v4, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v0, "DECLINED_SAVE"

    invoke-static {v8, v7, v2, v5, v0}, LX/aqp;->A00(LX/adK;LX/Ztt;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v2, v6, v9, v4, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v5, v0}, LX/aqs;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/util/Map;)V

    invoke-static {v5, v4}, LX/asy;->A03(LX/avF;Ljava/lang/Integer;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v5, v0}, LX/aqn;->A03(LX/avF;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_20
    instance-of v0, v1, LX/Yzp;

    if-eqz v0, :cond_34

    check-cast v1, LX/Yzp;

    const/4 v4, 0x0

    iget-object v0, v1, LX/Yzp;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Yzp;->A01:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zu3;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_32

    if-eq v2, v3, :cond_21

    const/4 v0, 0x3

    if-eq v2, v0, :cond_21

    const/4 v0, 0x2

    if-eq v2, v0, :cond_21

    const/4 v0, 0x4

    if-eq v2, v0, :cond_21

    goto/16 :goto_7

    :cond_21
    iget-object v5, v1, LX/Yzp;->A0B:LX/avF;

    invoke-static {v1}, LX/Yzp;->A00(LX/Yzp;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/Yzp;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    goto/16 :goto_3

    :cond_22
    iget-object v2, v1, LX/Yzg;->A04:LX/avF;

    sget-object v5, LX/0PC;->A0R:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/Yzg;->A07:Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/aIi;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_23

    invoke-static {v2}, LX/asy;->A02(LX/avF;)V

    :cond_23
    iget-object v2, v1, LX/Yzg;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_24
    iget-object v0, v1, LX/Yzg;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_25
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v12, v6}, LX/Yzn;->A00(LX/Yzn;Ljava/lang/Integer;)V

    iget-object v0, v12, LX/Yzn;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v15

    iget-object v14, v12, LX/Yzn;->A08:Ljava/util/List;

    invoke-static {v14, v15}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    iget-object v0, v12, LX/Yzn;->A06:LX/avF;

    invoke-static {v0, v1}, LX/asz;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v1

    if-eq v0, v6, :cond_27

    :cond_26
    move-object v5, v2

    :cond_27
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v9, v13, :cond_29

    if-nez v5, :cond_28

    if-eqz v1, :cond_29

    iget-object v0, v12, LX/Yzn;->A06:LX/avF;

    invoke-static {v0, v1}, LX/asz;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v13, :cond_29

    invoke-static {v1}, LX/auw;->A05(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    iget-object v0, v12, LX/Yzn;->A06:LX/avF;

    invoke-static {v0}, LX/asy;->A02(LX/avF;)V

    :cond_29
    iget-object v1, v12, LX/Yzn;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_2a
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/Yog;->A1B(Landroidx/lifecycle/LiveData;Z)V

    if-ne v9, v13, :cond_2d

    if-eqz v5, :cond_2d

    iget-object v11, v12, LX/Yzn;->A06:LX/avF;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/alc;->A00(LX/avF;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_5
    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/avM;->A03(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v10, v12, LX/Yzn;->A04:LX/alu;

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v10 .. v15}, LX/asz;->A03(LX/alu;LX/avF;LX/anQ;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    return-void

    :cond_2c
    const/4 v3, 0x0

    goto :goto_5

    :cond_2d
    invoke-virtual {v12}, LX/anQ;->A09()V

    iget-object v1, v12, LX/Yzn;->A06:LX/avF;

    iget-object v0, v12, LX/Yzn;->A05:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v1, v9, v2}, LX/afY;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2e
    invoke-static {v9}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v6, v2}, LX/Yoj;->A0n(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_2f
    move-object v10, v7

    invoke-static {v5, v4}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v7, v0, LX/66s;->value:Ljava/lang/String;

    :cond_30
    new-instance v9, LX/adK;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v9 .. v21}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v9, v5, v8}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    invoke-static {v5}, LX/avQ;->A06(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v5, v0, v4}, LX/afY;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_31
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v2, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {v5}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v3, v2, v10, v4}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v0, v5, v2}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v5, v2}, LX/avF;->A06(LX/avF;LX/66u;)V

    goto/16 :goto_7

    :cond_32
    iget-object v6, v1, LX/Yzp;->A0B:LX/avF;

    iget-object v5, v1, LX/Yzp;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v6, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v2, v0, LX/adP;->A04:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iput-object v2, v0, LX/adP;->A04:Ljava/lang/Integer;

    :cond_33
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v6, v0, v4}, LX/afY;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v2, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    invoke-static {v6}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v4}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, v6, v3}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v6, v3}, LX/avF;->A06(LX/avF;LX/66u;)V

    goto :goto_7

    :cond_34
    check-cast v1, LX/YzX;

    iget-object v4, v1, LX/YzX;->A01:LX/avF;

    iget-object v3, v1, LX/YzX;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    const/4 v10, 0x0

    invoke-static {v10, v4, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v4, LX/avF;->A0E:LX/Ysx;

    iget-object v5, v0, LX/Ysx;->A01:LX/66f;

    new-instance v6, LX/YzU;

    invoke-direct {v6, v0, v10}, LX/YzU;-><init>(Ljava/lang/Object;I)V

    const-string v7, "INCREASE"

    const-string v8, "PAYMENT_AUTOFILL"

    invoke-static/range {v5 .. v10}, LX/66f;->A00(LX/66f;LX/Grx;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A06:LX/adI;

    iget v0, v2, LX/adI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/adI;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/at1;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_35
    iget-object v3, v1, LX/Yzl;->A09:LX/avF;

    sget-object v6, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/Yzl;->A0F:Ljava/lang/String;

    iget-object v4, v1, LX/Yzl;->A0E:Ljava/lang/Boolean;

    iget-object v5, v1, LX/Yzl;->A0D:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/aIi;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v3}, LX/asy;->A02(LX/avF;)V

    :cond_36
    iget-object v2, v1, LX/Yzl;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_37
    iget-object v0, v1, LX/Yzl;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v1, LX/Yzl;->A0A:LX/VZO;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_38
    iput-object v8, v1, LX/Yzl;->A0A:LX/VZO;

    :cond_39
    :goto_7
    invoke-virtual {v1}, LX/anQ;->A09()V

    return-void
.end method

.method public A0C()Z
    .locals 1

    instance-of v0, p0, LX/Yzl;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/YzW;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzg;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzn;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzb;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzm;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzk;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yze;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Yzd;

    iget-object v0, v0, LX/Yzd;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/Yzi;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yza;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzh;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/YzZ;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzj;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzf;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzo;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/Yzc;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/YzY;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0D()Z
    .locals 1

    instance-of v0, p0, LX/Yzl;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/YzW;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzg;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzn;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzb;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzm;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzk;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yze;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzd;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzi;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yza;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzh;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/YzZ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Yzj;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzf;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzo;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Yzc;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/YzY;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
