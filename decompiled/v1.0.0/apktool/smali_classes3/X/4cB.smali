.class public final LX/4cB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Ke;


# instance fields
.field public A00:LX/3F6;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/4cA;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/DsM;

.field public final A09:LX/DsM;

.field public final A0A:LX/DsM;

.field public final A0B:LX/DsM;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4cA;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4cB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/4cB;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/4cB;->A06:LX/4cA;

    const v0, 0xc59f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/4cB;->A04:LX/13Y;

    const/16 v1, 0x427e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4cB;->A05:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4cB;->A03:LX/13Y;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4cB;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x16

    new-instance v2, LX/51m;

    invoke-direct {v2, p0, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/522;

    invoke-direct {v0, p0, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2fT;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2GD;

    move-result-object v0

    iput-object v0, p0, LX/4cB;->A0B:LX/DsM;

    const/16 v0, 0x15

    new-instance v2, LX/51m;

    invoke-direct {v2, p0, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/522;

    invoke-direct {v0, p0, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2fT;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2GD;

    move-result-object v4

    iput-object v4, p0, LX/4cB;->A0A:LX/DsM;

    const/16 v0, 0x14

    new-instance v2, LX/51m;

    invoke-direct {v2, p0, v0}, LX/51m;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/522;

    invoke-direct {v0, p0, v1}, LX/522;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2fT;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/2GD;

    move-result-object v3

    iput-object v3, p0, LX/4cB;->A09:LX/DsM;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/52D;

    invoke-direct {v0, v1, v2}, LX/52D;-><init>(ILX/4I3;)V

    invoke-static {v0, v4, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    iput-object v0, p0, LX/4cB;->A08:LX/DsM;

    return-void
.end method

.method public static final A00(LX/4cB;)J
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4cB;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v4

    iget-object v0, p0, LX/4cB;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/4cB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1ok;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v0, v2

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method private final A01(LX/6CO;Ljava/lang/Long;Z)V
    .locals 13

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p1, LX/6CO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A06(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "security_alert_type"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, p0, LX/4cB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6CA;

    iget-object v0, p1, LX/6CO;->A0G:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v0, p0, LX/4cB;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v10

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v3, LX/JPu;

    move-object v6, p2

    move/from16 v12, p3

    invoke-direct/range {v3 .. v12}, LX/JPu;-><init>(LX/6CA;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;IJJZ)V

    invoke-static {v5, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/5Fo;

    invoke-direct {v0}, LX/5Fo;-><init>()V

    invoke-virtual {v5, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_0
    return-void
.end method


# virtual methods
.method public Ela(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p3, v1, v0}, LX/4cB;->A01(LX/6CO;Ljava/lang/Long;Z)V

    return-void
.end method

.method public Elb(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V
    .locals 2

    iget-object v0, p0, LX/4cB;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v1, v0}, LX/4cB;->A01(LX/6CO;Ljava/lang/Long;Z)V

    return-void
.end method

.method public Eld(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6CO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/4cB;->A01(LX/6CO;Ljava/lang/Long;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
