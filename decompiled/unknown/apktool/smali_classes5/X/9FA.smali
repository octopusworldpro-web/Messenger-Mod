.class public final LX/9FA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0qM;

.field public final A02:LX/MgB;

.field public final A03:LX/Dsm;

.field public final A04:LX/9F8;

.field public final A05:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/Dsm;LX/9F8;Ljava/math/BigInteger;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9FA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9FA;->A04:LX/9F8;

    iput-object p5, p0, LX/9FA;->A05:Ljava/math/BigInteger;

    iput-object p2, p0, LX/9FA;->A01:LX/0qM;

    iput-object p3, p0, LX/9FA;->A03:LX/Dsm;

    sget-object v0, LX/9FB;->A00:LX/9FC;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    iput-object v0, p0, LX/9FA;->A02:LX/MgB;

    return-void
.end method


# virtual methods
.method public Czp(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/9F8;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/9FA;->A04:LX/9F8;

    sget-object v5, LX/9F8;->A03:LX/9F8;

    iget-object v0, p0, LX/9FA;->A03:LX/Dsm;

    invoke-interface {v0, p3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    invoke-interface {p3}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A07:LX/2px;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/9FA;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/9FA;->A05:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    const/4 v0, 0x0

    if-gez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p3}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/9FA;->A02:LX/MgB;

    const/16 v1, 0x2d

    new-instance v0, LX/KDU;

    invoke-direct {v0, p1, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_4
    sget-object v4, LX/9F8;->A02:LX/9F8;

    :cond_5
    return-object v4
.end method
