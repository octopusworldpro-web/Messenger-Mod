.class public final LX/VW5;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VW5;->$t:I

    iput-object p4, p0, LX/VW5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VW5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VW5;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    move-object v3, p2

    iget v0, p0, LX/VW5;->$t:I

    if-eqz v0, :cond_2

    check-cast v4, LX/2vF;

    check-cast v3, LX/2aN;

    iget-wide v0, v3, LX/2aN;->A00:J

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/VW5;->A02:Ljava/lang/Object;

    check-cast v7, LX/9qH;

    iget-object v5, v7, LX/9qH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v4, v2}, LX/9qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2vF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v3

    iget-object v2, p0, LX/VW5;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, p0, LX/VW5;->A00:Ljava/lang/Object;

    check-cast v8, LX/Ba2;

    invoke-static {v0, v1}, LX/2aN;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    sub-int/2addr v2, v0

    mul-int/lit8 v1, v3, 0x5

    mul-int/lit8 v0, v2, 0x2

    const/4 v9, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v10, 0x1

    move-object v6, v4

    invoke-static/range {v5 .. v10}, LX/9qH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/9qH;LX/Ba2;ZZ)LX/LtJ;

    move-result-object v0

    invoke-virtual {v0}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    iget-object v1, v7, LX/9qH;->A02:LX/8qF;

    iget-object v0, v7, LX/9qH;->A05:LX/Mef;

    invoke-static {v2, v1, v0}, LX/9qO;->A00(LX/BSJ;LX/8qF;LX/Mef;)LX/8k0;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/VW5;->A01:Ljava/lang/Object;

    check-cast v7, LX/8Sl;

    iget-object v6, p0, LX/VW5;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/VW5;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/VQo;

    invoke-direct/range {v1 .. v7}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/8Sl;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
