.class public final LX/5fr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5fr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 10

    const/4 v3, 0x1

    if-nez p2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x7

    if-nez p6, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v7, p7

    invoke-interface {p2, v7}, LX/8GR;->DWE(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-interface {p2, v7}, LX/8GR;->DMg(I)J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_4

    new-instance v4, LX/6tm;

    invoke-direct {v4}, LX/6tm;-><init>()V

    invoke-static {v6}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LX/6tm;->A03:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->B1B(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iput-object v5, v4, LX/6tm;->A02:Ljava/lang/String;

    move-object v5, v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043500073aacL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/85i;->A00(Ljava/lang/String;)LX/85i;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/85d;->A00:LX/85d;

    invoke-virtual {v4, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_3
    invoke-interface {p2, v7}, LX/8GR;->EZS(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v7}, LX/8GR;->DMV(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/6tV;->A01(Ljava/lang/Integer;)LX/2px;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043500083aadL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/5i7;->A00:LX/5i7;

    const/4 v1, 0x0

    new-instance v0, LX/6to;

    invoke-direct {v0, v1, v1, v3}, LX/6to;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    return-object v4

    :cond_4
    return-object v5
.end method
