.class public final LX/RzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU1;


# instance fields
.field public A00:LX/RzH;

.field public A01:LX/0Cn;

.field public final A02:LX/9BX;

.field public final synthetic A03:LX/bHK;


# direct methods
.method public constructor <init>(LX/bHK;LX/9BX;)V
    .locals 0

    iput-object p1, p0, LX/RzG;->A03:LX/bHK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RzG;->A02:LX/9BX;

    return-void
.end method

.method private final A00()LX/RzH;
    .locals 15

    iget-object v8, p0, LX/RzG;->A03:LX/bHK;

    iget-object v0, v8, LX/bHK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/bHK;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, p0, LX/RzG;->A01:LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/RzG;->A01:LX/0Cn;

    iget-object v9, v8, LX/bHK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, LX/bHK;->A00:Landroid/content/Context;

    const-string v7, "msgr_quicksnap_reply_composer"

    invoke-static {v7}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v10

    iget-object v4, v8, LX/bHK;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v8, LX/bHK;->A0P:Z

    iget-object v6, v8, LX/bHK;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, LX/bHK;->A0G:Ljava/lang/String;

    iget-object v0, v8, LX/bHK;->A0H:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/RzB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/RzB;->A00:Landroid/content/Context;

    iput-object v7, v12, LX/RzB;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/RzB;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/RzB;->A05:Ljava/lang/String;

    iput-object v1, v12, LX/RzB;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/RzB;->A06:Ljava/lang/String;

    const v0, 0x28240

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RzB;->A01:LX/13Y;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/RzG;->A02:LX/9BX;

    const/4 v1, 0x0

    new-array v0, v0, [LX/SWN;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v13, LX/98a;

    invoke-direct {v13, v4}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/SWN;

    invoke-static/range {v9 .. v14}, LX/RzH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWN;LX/SWO;LX/BQz;[LX/SWN;)LX/RzH;

    move-result-object v0

    iput-object v0, p0, LX/RzG;->A00:LX/RzH;

    :cond_0
    iget-object v0, p0, LX/RzG;->A00:LX/RzH;

    if-nez v0, :cond_2

    const-string v0, "sender"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, LX/bHK;->A0G:Ljava/lang/String;

    iget-object v0, v8, LX/bHK;->A0H:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/RzC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/RzC;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/RzC;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/RzC;->A05:Ljava/lang/String;

    iput-object v1, v12, LX/RzC;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/RzC;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v12, LX/RzC;->A00:Landroid/content/Context;

    const v0, 0x2811b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RzC;->A01:LX/13Y;

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public CWG()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/RzG;->A00()LX/RzH;

    const-string v0, "AdapterSender"

    return-object v0
.end method

.method public GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/RzG;->A00()LX/RzH;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/RzH;->GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V

    return-void
.end method

.method public GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-static {p3, p1, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/RzG;->A00()LX/RzH;

    move-result-object v0

    move-object v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/RzH;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
