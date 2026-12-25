.class public abstract LX/XRT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/WlU;->A04:LX/WlU;

    sget-object v0, LX/WlU;->A03:LX/WlU;

    filled-new-array {v1, v0}, [LX/WlU;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/XRT;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Ol6;LX/X0d;)LX/WlU;
    .locals 3

    iget-object v2, p1, LX/X0d;->A04:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    sget-object v0, LX/X3u;->$redex_init_class:LX/X3u;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    sget-object v1, LX/WlU;->A04:LX/WlU;

    iget-boolean v0, p1, LX/X0d;->A0E:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget-boolean v0, p1, LX/X0d;->A0D:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/XRT;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/WlU;->A02:LX/WlU;

    :cond_1
    return-object v1

    :cond_2
    iget-boolean v0, p1, LX/X0d;->A09:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/WlU;->A03:LX/WlU;

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/X0d;->A0E:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendPhase;

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, LX/Ol6;->A00()LX/6JV;

    move-result-object v0

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/WlU;->A04:LX/WlU;

    goto :goto_0

    :cond_4
    sget-object v1, LX/WlU;->A02:LX/WlU;

    goto :goto_0
.end method
