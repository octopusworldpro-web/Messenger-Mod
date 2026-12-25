.class public final LX/OQq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/OFm;

.field public final A02:LX/OQV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 5

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    new-instance v4, LX/OFm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/OFm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, LX/OFm;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v3, 0xe3

    new-instance v0, LX/DwA;

    invoke-direct {v0, v3}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/OFm;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x24193

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OQV;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/OQq;->A00:J

    iput-object v4, p0, LX/OQq;->A01:LX/OFm;

    iput-object v0, p0, LX/OQq;->A02:LX/OQV;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5bN;)LX/OXh;
    .locals 4

    sget-object v0, LX/OXh;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, p2, LX/5bN;->A01:LX/5bP;

    new-instance v2, LX/OQq;

    invoke-direct {v2, p0, p1}, LX/OQq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0x53

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OXh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/OXh;->A02:LX/5bN;

    iput-object v3, v1, LX/OXh;->A01:LX/5bP;

    iput-object v2, v1, LX/OXh;->A00:LX/OQq;

    iput-object v0, v1, LX/OXh;->A03:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
