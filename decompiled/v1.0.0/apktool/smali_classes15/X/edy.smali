.class public final LX/edy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSy;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/3iX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3iX;)V
    .locals 0

    iput-object p3, p0, LX/edy;->A03:LX/3iX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/edy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/edy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method private A00(LX/1Wa;LX/dsl;Ljava/lang/Boolean;)LX/1HM;
    .locals 12

    iget-boolean v0, p2, LX/dsl;->A08:Z

    if-nez v0, :cond_0

    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    return-object v2

    :cond_0
    move-object v9, p0

    iget-object v0, p0, LX/edy;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/dsl;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/edy;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v6, p2, LX/dsl;->A04:Ljava/lang/Integer;

    iget-object v5, p2, LX/dsl;->A03:Ljava/lang/Integer;

    iget-boolean v0, p2, LX/dsl;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/edy;->A03:LX/3iX;

    iget-object v0, v0, LX/3iX;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR4;

    iget-object v4, p2, LX/dsl;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/dC2;->A02:LX/dC2;

    iput-object v1, v0, LX/dR4;->A02:LX/dC2;

    iget-object v0, v0, LX/dR4;->A03:LX/e4W;

    invoke-static {v1, v0, v4, v3, v2}, LX/e4W;->A01(LX/dC2;LX/e4W;Ljava/lang/Integer;II)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/edy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, LX/edy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/edy;->A03:LX/3iX;

    iget-object v4, v8, LX/3iX;->A03:LX/3Ap;

    iget-object v0, v8, LX/3iX;->A04:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8405eb000f01c1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    double-to-float v1, v2

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    const/4 v11, 0x6

    new-instance v6, LX/MqT;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Tbv;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/Tbv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/Tbv;->A02:LX/3Ap;

    iput v1, v2, LX/Tbv;->A00:F

    iput-boolean v0, v2, LX/Tbv;->A04:Z

    iput-object v6, v2, LX/Tbv;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, p2, LX/dsl;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/edy;->A03:LX/3iX;

    iget-object v0, v0, LX/3iX;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dR4;

    iget-object v4, p2, LX/dsl;->A02:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/dR4;->A07:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/dC2;->A03:LX/dC2;

    iput-object v3, v1, LX/dR4;->A02:LX/dC2;

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    iget-object v2, v1, LX/dR4;->A03:LX/e4W;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v2, v4, v1, v0}, LX/e4W;->A01(LX/dC2;LX/e4W;Ljava/lang/Integer;II)V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/edy;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/dR4;->A03:LX/e4W;

    invoke-virtual {v0, v3}, LX/e4W;->A03(LX/dC2;)V

    goto :goto_2
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 1

    check-cast p2, LX/dsl;

    check-cast p3, Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, p3}, LX/edy;->A00(LX/1Wa;LX/dsl;Ljava/lang/Boolean;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G73(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 11

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, LX/edy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/dsl;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/dsl;-><init>(LX/dsQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V

    invoke-direct {p0, p1, v0, p2}, LX/edy;->A00(LX/1Wa;LX/dsl;Ljava/lang/Boolean;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
