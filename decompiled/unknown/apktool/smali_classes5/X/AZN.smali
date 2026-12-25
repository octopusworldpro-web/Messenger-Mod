.class public final LX/AZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPK;


# instance fields
.field public final synthetic A00:LX/AYw;


# direct methods
.method public constructor <init>(LX/AYw;)V
    .locals 0

    iput-object p1, p0, LX/AZN;->A00:LX/AYw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FyN(LX/AYP;)V
    .locals 3

    iget-object v0, p0, LX/AZN;->A00:LX/AYw;

    iput-object p1, v0, LX/AYw;->A07:LX/AYP;

    iget-object v2, v0, LX/AYw;->A04:LX/AZG;

    if-nez v2, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/AYw;->A05:LX/AZE;

    if-nez v1, :cond_1

    const-string v0, "glRenderersListUpdatedNotifier"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/AYw;->A06:LX/AZF;

    if-nez v0, :cond_2

    const-string v0, "onReleaseListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0, p1}, LX/AZG;->A01(LX/AZE;LX/AZF;LX/AYP;)V

    return-void
.end method
