.class public final LX/PM9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PM9;->$t:I

    iput-object p9, p0, LX/PM9;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/PM9;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/PM9;->A00:J

    iput-wide p4, p0, LX/PM9;->A01:J

    iput-object p6, p0, LX/PM9;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/PM9;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/PM9;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/PM9;->A02:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/PM9;->A00:J

    iget-object v5, p0, LX/PM9;->A05:Ljava/lang/Object;

    check-cast v5, LX/9gs;

    sget-object v0, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v1, v5, LX/9gs;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/PM9;->A01:J

    iget-wide v1, v5, LX/9gs;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/9gs;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/9gs;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/9gs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PM9;->A03:Ljava/lang/Object;

    check-cast v1, LX/OZs;

    iget-object v0, p0, LX/PM9;->A04:Ljava/lang/Object;

    check-cast v0, LX/O6j;

    invoke-virtual {v1, v0}, LX/OZs;->A07(LX/O6j;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/PM9;->A05:Ljava/lang/Object;

    check-cast v3, LX/Lu5;

    iget-object v2, p0, LX/PM9;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, p0, LX/PM9;->A00:J

    iget-wide v6, p0, LX/PM9;->A01:J

    iget-object v0, p0, LX/PM9;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX/PM9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    invoke-static/range {v0 .. v7}, LX/Lu5;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
