.class public final LX/SgQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SgQ;->$t:I

    iput-object p6, p0, LX/SgQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/SgQ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/SgQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/SgQ;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/SgQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SgQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SgQ;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/9Dz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6rI;->A0P:LX/6rI;

    iget-object v5, p0, LX/SgQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/9DO;

    iget-object v2, p0, LX/SgQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/9F5;

    iget-object v7, p0, LX/SgQ;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/SgQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/9EI;

    iget-object v3, p0, LX/SgQ;->A05:Ljava/lang/Object;

    check-cast v3, LX/BRZ;

    iget-object v4, p0, LX/SgQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/9FA;

    new-instance v1, LX/51R;

    invoke-direct/range {v1 .. v7}, LX/51R;-><init>(LX/9F5;LX/BRZ;LX/9FA;LX/9DO;LX/9EI;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0, v1}, LX/9Dz;->A03(LX/BOS;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, p0, LX/SgQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/9A3;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/SgQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    iget-object v6, p0, LX/SgQ;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/SgQ;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/SgQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/SgQ;->A03:Ljava/lang/Object;

    invoke-static {}, LX/Sfx;->A0U()LX/1Yw;

    move-result-object v1

    iget-object v0, v0, LX/9AC;->A04:LX/9A7;

    invoke-static {v1, v0}, LX/9Aw;->A01(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/VRb;

    invoke-direct {v0, v3, v1}, LX/VRb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/TXF;->A05:Ljava/util/List;

    invoke-static {v6, v5, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TXF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TXF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TXF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/TXF;->A03:LX/9A3;

    iput-object v4, v1, LX/TXF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/TXF;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
