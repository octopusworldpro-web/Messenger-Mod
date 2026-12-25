.class public final LX/dzt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/ehr;

.field public final A02:LX/ehs;

.field public final A03:Z

.field public final synthetic A04:LX/cMz;


# direct methods
.method public constructor <init>(LX/cMz;)V
    .locals 14

    iput-object p1, p0, LX/dzt;->A04:LX/cMz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    iput-boolean v2, p0, LX/dzt;->A03:Z

    iget-object v11, p1, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202a0004106bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/dzt;->A00:J

    iget-object v0, p1, LX/cMz;->A0X:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v0, v6, :cond_4

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101035e0002329aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102035e0003085cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v7, 0x2710

    cmp-long v0, v7, v9

    if-gtz v0, :cond_3

    const-wide/32 v7, 0x1d4c1

    cmp-long v0, v9, v7

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide/32 v9, 0xea60

    :goto_2
    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v12

    const/4 v8, 0x7

    new-instance v7, LX/VSG;

    invoke-direct/range {v7 .. v12}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ehr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ehr;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/VSG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7L;

    iput-object v0, v1, LX/ehr;->A00:LX/e7L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_3
    const/4 v1, 0x0

    :goto_4
    move-object v4, v1

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/dzt;->A04:LX/cMz;

    iget-object v0, v0, LX/cMz;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v1, 0x64

    const-string v0, "chat_head_avatar_fallback:qpl_exception"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    iput-object v4, p0, LX/dzt;->A01:LX/ehr;

    iget-wide v4, p0, LX/dzt;->A00:J

    const/4 v12, 0x0

    :try_start_1
    iget-object v7, p0, LX/dzt;->A04:LX/cMz;

    iget-object v8, v7, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_7

    iget-object v0, v7, LX/cMz;->A0X:Ljava/lang/Integer;

    if-ne v0, v6, :cond_7

    iget-object v3, v7, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035e0005329bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v10, p0, LX/dzt;->A03:Z

    iget-wide v1, p0, LX/dzt;->A00:J

    iget-object v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/cMz;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aR;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1aR;->A02()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/dBk;->A03:LX/dBk;

    :goto_6
    iget-object v11, v0, LX/dBk;->value:Ljava/lang/String;

    iget-object v0, v7, LX/cMz;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8eA;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v8, LX/kwy;

    invoke-direct {v8, v3, v13, v0}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v13, LX/SjP;

    invoke-direct {v13, v7, v0}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2b

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v3}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/e69;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/e69;->A00:J

    iput-object v9, v3, LX/e69;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/e69;->A05:Ljava/lang/String;

    iput-object v13, v3, LX/e69;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/e69;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/e69;->A0B:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v3, LX/e69;->A0E:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/e69;->A06:Ljava/util/HashMap;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v3, LX/e69;->A08:Ljava/util/Set;

    iput-boolean v7, v3, LX/e69;->A0C:Z

    goto :goto_7

    :cond_5
    invoke-virtual {v8, v3}, LX/1aR;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/dBk;->A04:LX/dBk;

    goto :goto_6

    :cond_6
    sget-object v0, LX/dBk;->A02:LX/dBk;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v0}, LX/dzt;->A00(LX/dzt;Ljava/lang/Exception;)V

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v3

    :cond_7
    :goto_8
    iget-object v1, p0, LX/dzt;->A04:LX/cMz;

    const/4 v0, 0x6

    new-instance v11, LX/SgF;

    invoke-direct {v11, p0, v1, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v10, LX/Shw;

    invoke-direct {v10, p0, v1, v0}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v9, LX/VR2;

    invoke-direct {v9, v1, p0, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v8, LX/VpG;

    invoke-direct {v8, v1, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v7, LX/VpG;

    invoke-direct {v7, v1, v0}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v3, LX/VUS;

    invoke-direct {v3, p0, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/ehs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/ehs;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/ehs;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/ehs;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v2, LX/ehs;->A00:J

    iput-object v8, v2, LX/ehs;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/ehs;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/ehs;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/ehs;->A03:LX/e69;

    iput-object v0, v2, LX/ehs;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/ehs;->A01:LX/13Y;

    iput-object v6, v2, LX/ehs;->A04:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-array v0, v1, [Landroid/net/Uri;

    iput-object v0, v2, LX/ehs;->A0E:[Landroid/net/Uri;

    new-array v0, v1, [Ljava/lang/Runnable;

    iput-object v0, v2, LX/ehs;->A0F:[Ljava/lang/Runnable;

    new-instance v0, LX/VQc;

    invoke-direct {v0}, LX/VQc;-><init>()V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/ehs;->A05:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/dzt;->A02:LX/ehs;

    return-void
.end method

.method public static final A00(LX/dzt;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/dzt;->A04:LX/cMz;

    iget-object v0, v0, LX/cMz;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    const/16 v1, 0x64

    const-string v0, "chat_head_avatar_fallback:scuba_exception"

    invoke-interface {p0, v1, v0, p1}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/dBj;
    .locals 2

    iget-object v0, p0, LX/dzt;->A02:LX/ehs;

    iget-object v0, v0, LX/ehs;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/dBj;->A04:LX/dBj;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/dBj;->A02:LX/dBj;

    return-object v0

    :cond_2
    sget-object v0, LX/dBj;->A03:LX/dBj;

    return-object v0
.end method
