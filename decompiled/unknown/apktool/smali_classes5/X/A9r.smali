.class public final LX/A9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSJ;


# instance fields
.field public final synthetic A00:LX/2x2;

.field public final synthetic A01:LX/A9q;

.field public final synthetic A02:LX/A9n;


# direct methods
.method public constructor <init>(LX/2x2;LX/A9q;LX/A9n;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/A9r;->A00:LX/2x2;

    iput-object p2, p0, LX/A9r;->A01:LX/A9q;

    iput-object p3, p0, LX/A9r;->A02:LX/A9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ah3(LX/A9s;)LX/caS;
    .locals 7

    iget-object v0, p0, LX/A9r;->A00:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f4000a4612L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/A9r;->A01:LX/A9q;

    iget-object v1, p0, LX/A9r;->A02:LX/A9n;

    const/4 v0, 0x3

    new-instance v5, LX/Mp3;

    invoke-direct {v5, v1, v0}, LX/Mp3;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, LX/YW5;->A00:LX/YW5;

    new-instance v1, LX/caS;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/caS;-><init>(LX/A9q;LX/A9s;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
