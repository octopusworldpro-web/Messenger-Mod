.class public final LX/SKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SKM;->$t:I

    iput-object p1, p0, LX/SKM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/SKM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x2811f    # 2.29991E-40f

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    const-string v2, "mib_inbox_launch"

    return-object v2

    :pswitch_3
    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, LX/RK2;

    iget-object v2, v0, LX/RK2;->A00:Landroid/content/Context;

    const v1, 0x1027a

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v2, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x2812d

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Rpm;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    sget-object v1, LX/Qm5;->A0E:LX/Qm5;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iget-object v4, v2, LX/Rpm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/Rpn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Rpn;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/Rpn;->A06:Lcom/google/common/collect/ImmutableSet;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/1Ns;->A04(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CacheSearchItemDataSource("

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Rpn;->A07:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0a:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v0, LX/S3I;

    invoke-direct {v0, v1}, LX/S3I;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)V

    iput-object v0, v3, LX/Rpn;->A02:LX/S3I;

    const v0, 0x1c572

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Rpn;->A04:LX/13X;

    const v0, 0x10146

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Rpn;->A05:LX/13X;

    const v0, 0x280ad

    invoke-static {v5, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/Rpn;->A03:LX/13X;

    iput-object v4, v3, LX/Rpn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/Rp7;

    invoke-direct {v2, v0, v1}, LX/Rp7;-><init>(LX/Qpq;Lcom/google/common/collect/ImmutableList;)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rpo;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v1, v0, LX/Rpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5c1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/Rp7;

    invoke-direct {v2, v0, v1}, LX/Rp7;-><init>(LX/Qpq;Lcom/google/common/collect/ImmutableList;)V

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Rpp;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v2, v0, LX/Rpp;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/Rpp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Rpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Rpl;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Rpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rpl;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/Rp7;

    invoke-direct {v2, v0, v1}, LX/Rp7;-><init>(LX/Qpq;Lcom/google/common/collect/ImmutableList;)V

    return-object v2

    :pswitch_9
    iget-object v4, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v4, LX/QXr;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v2, v4, LX/QXr;->A06:LX/7Bp;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/QXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/JOo;

    invoke-direct {v0, v1, v2}, LX/JOo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)V

    invoke-static {v3, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/Rp7;

    invoke-direct {v2, v4, v0}, LX/Rp7;-><init>(LX/Qpq;Lcom/google/common/collect/ImmutableList;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    const v0, 0x28158

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rg6;

    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5h;

    iget-object v2, v0, LX/Q5h;->A01:Landroid/content/Context;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    new-instance v1, LX/Rg5;

    invoke-direct {v1, v0, v2}, LX/Rg5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, LX/SKR;->A00:LX/SKR;

    new-instance v2, LX/Q7I;

    invoke-direct {v2, v3, v1, v0}, LX/Q7I;-><init>(LX/Rg6;LX/Rg5;LX/0cF;)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    const v0, 0x28158

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rg6;

    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5h;

    iget-object v2, v0, LX/Q5h;->A01:Landroid/content/Context;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    new-instance v1, LX/Rg5;

    invoke-direct {v1, v0, v2}, LX/Rg5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, LX/SKQ;->A00:LX/SKQ;

    new-instance v2, LX/Q7I;

    invoke-direct {v2, v3, v1, v0}, LX/Q7I;-><init>(LX/Rg6;LX/Rg5;LX/0cF;)V

    return-object v2

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    const v0, 0x28158

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rg6;

    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5h;

    iget-object v2, v0, LX/Q5h;->A01:Landroid/content/Context;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    new-instance v1, LX/Rg5;

    invoke-direct {v1, v0, v2}, LX/Rg5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, LX/SKP;->A00:LX/SKP;

    new-instance v2, LX/Q7I;

    invoke-direct {v2, v3, v1, v0}, LX/Q7I;-><init>(LX/Rg6;LX/Rg5;LX/0cF;)V

    return-object v2

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    const v1, 0x1c5d8

    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5h;

    iget-object v0, v0, LX/Q5h;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v1, p0, LX/SKM;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    new-instance v2, LX/Sj8;

    invoke-direct {v2, v1, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_f
    iget-object v1, p0, LX/SKM;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v2, LX/Sj8;

    invoke-direct {v2, v1, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, LX/RUz;

    iget-object v2, v0, LX/RUz;->A02:Landroid/content/Context;

    const v1, 0xc25c

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;

    iget-object v1, v0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c3ad

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    const v0, 0x3029d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    iget-object v3, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    const v0, 0x283dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6gM;

    const/16 v0, 0x472b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8BB;

    const/4 v8, 0x0

    new-instance v5, LX/78a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x460d

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v9

    const/16 v0, 0x48f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/35K;

    new-instance v2, LX/Q8H;

    invoke-direct/range {v2 .. v9}, LX/Q7x;-><init>(Landroid/content/Context;LX/6gM;LX/78a;LX/8BB;LX/35K;LX/8Dk;Ljava/util/concurrent/Executor;)V

    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    iput-object v0, v2, LX/Q8H;->A04:LX/RLI;

    iput-object v3, v2, LX/Q8H;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :pswitch_13
    iget-object v1, p0, LX/SKM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x283da

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
