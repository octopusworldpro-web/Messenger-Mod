.class public final LX/5km;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5km;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5kp;->A00:LX/5kp;

    iput-object v0, p0, LX/5km;->A01:LX/Dqv;

    return-void
.end method

.method private final A00(LX/6qU;)LX/85g;
    .locals 9

    const/4 v7, 0x0

    invoke-interface {p1, v7}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/6ry;->Dck()LX/6sz;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v7}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v7}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/jpj;->A00(Ljava/lang/Integer;)LX/jpj;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/jpj;->A00(Ljava/lang/Integer;)LX/jpj;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v4, v6

    :goto_1
    if-eqz v8, :cond_9

    invoke-interface {v8}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/8Nh;->Bav()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    invoke-interface {p1, v7}, LX/6qU;->Baz(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/8Nh;->Bav()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    invoke-interface {p1, v7}, LX/6qU;->Bb8(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_5
    if-nez v5, :cond_5

    if-nez v2, :cond_4

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    :goto_6
    const/4 v0, 0x0

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    invoke-interface {v8}, LX/6ry;->BXZ()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {p1, v7}, LX/6qU;->CGa(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_3

    const-string v0, "EVERYONE"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/85g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/85g;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/85g;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/85g;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/85g;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v3, v2

    goto :goto_6

    :cond_5
    move-object v3, v5

    goto :goto_6

    :cond_6
    move-object v1, v6

    goto :goto_5

    :cond_7
    move-object v3, v6

    goto :goto_4

    :cond_8
    move-object v2, v6

    goto :goto_3

    :cond_9
    move-object v1, v6

    :cond_a
    move-object v5, v6

    goto :goto_2

    :sswitch_0
    sget-object v0, LX/jpj;->A03:LX/jpj;

    goto :goto_7

    :sswitch_1
    sget-object v0, LX/jpj;->A02:LX/jpj;

    goto :goto_7

    :sswitch_2
    sget-object v0, LX/jpj;->A07:LX/jpj;

    goto :goto_7

    :sswitch_3
    sget-object v0, LX/jpj;->A04:LX/jpj;

    goto :goto_7

    :sswitch_4
    sget-object v0, LX/jpj;->A06:LX/jpj;

    goto :goto_7

    :sswitch_5
    sget-object v0, LX/jpj;->A08:LX/jpj;

    goto :goto_7

    :sswitch_6
    sget-object v0, LX/jpj;->A05:LX/jpj;

    :cond_b
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_c
    move-object v0, v6

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0xa -> :sswitch_0
        0xe -> :sswitch_4
        0x11 -> :sswitch_2
        0x2d -> :sswitch_3
    .end sparse-switch
.end method

.method private final A01(LX/6qU;)LX/85g;
    .locals 8

    const/4 v4, 0x0

    invoke-interface {p1, v4}, LX/6qU;->E8l(I)LX/6sE;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/6sE;->ARk()LX/lCt;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v5

    invoke-interface {v6}, LX/lCt;->BXk()LX/jpP;

    move-result-object v1

    sget-object v0, LX/jpP;->A03:LX/jpP;

    if-ne v1, v0, :cond_b

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/8Lr;->ARd()LX/8L3;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, LX/lCt;->E8m()I

    move-result v1

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_b

    const-string v2, "LINK"

    :cond_0
    :goto_0
    invoke-interface {v7}, LX/6sE;->ARk()LX/lCt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/8Lr;->ARd()LX/8L3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8L3;->DOK()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {v1}, LX/8Lr;->ARf()LX/l9T;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/l9T;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_3

    :cond_2
    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v5, v3

    :cond_4
    invoke-interface {v7}, LX/6sE;->ARk()LX/lCt;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/lCt;->Bxc()LX/8Lr;

    move-result-object v1

    invoke-interface {v0}, LX/lCt;->Dcn()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/8Lr;->ARd()LX/8L3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8L3;->Dcn()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    invoke-interface {v1}, LX/8Lr;->ARe()LX/8L4;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8L4;->Dcn()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    :cond_6
    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v6, v3

    :cond_8
    const-string v0, "LINK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v6, :cond_e

    :cond_9
    return-object v3

    :cond_a
    invoke-interface {v1}, LX/8Lr;->ARe()LX/8L4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8L4;->Cz8()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_b
    invoke-interface {v6}, LX/lCt;->BXk()LX/jpP;

    move-result-object v1

    sget-object v0, LX/jpP;->A04:LX/jpP;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/8Lr;->ARe()LX/8L4;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-interface {v5}, LX/8Lr;->ARf()LX/l9T;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_c
    invoke-interface {v6}, LX/lCt;->E8m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/jpj;->A00(Ljava/lang/Integer;)LX/jpj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_d
    if-nez v6, :cond_e

    if-nez v5, :cond_e

    return-object v3

    :cond_e
    invoke-interface {p1, v4}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    invoke-interface {v0}, LX/6ry;->BXZ()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-interface {p1, v4}, LX/6qU;->CGa(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_10

    const-string v0, "EVERYONE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_10
    new-instance v1, LX/85g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/85g;->A00:Ljava/lang/Boolean;

    iput-object v5, v1, LX/85g;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/85g;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/85g;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5km;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-interface {p1, v4}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10104f2000045faL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v4}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbbe

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/5km;->A01(LX/6qU;)LX/85g;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, LX/5km;->A00(LX/6qU;)LX/85g;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
