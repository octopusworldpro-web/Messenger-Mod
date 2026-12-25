.class public final LX/3Ln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lw;


# instance fields
.field public final A00:LX/4Lw;

.field public final A01:LX/1bp;


# direct methods
.method public constructor <init>(LX/4Lw;LX/1bp;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ln;->A00:LX/4Lw;

    iput-object p2, p0, LX/3Ln;->A01:LX/1bp;

    return-void
.end method


# virtual methods
.method public DrK(LX/18b;)J
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Ln;->A00:LX/4Lw;

    invoke-interface {v0, p1}, LX/4Lw;->DrK(LX/18b;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-string v1, "failureThrowable"

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "Forbidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "is_action_id_fail_and_failure_throwable_forbidden"

    return-object v0
.end method
