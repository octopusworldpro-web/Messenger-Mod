.class public final LX/SEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onMediaConnectionUpdate$1"


# instance fields
.field public final synthetic A00:LX/6JB;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/6JB;Z)V
    .locals 0

    iput-boolean p2, p0, LX/SEZ;->A01:Z

    iput-object p1, p0, LX/SEZ;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v2, "MessengerWebrtcUiHandler"

    iget-boolean v5, p0, LX/SEZ;->A01:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onMediaConnectionUpdate: [connected: %s]"

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/SEZ;->A00:LX/6JB;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v0}, LX/21m;->ETj()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "WebrtcCallState out of sync. Setting to CALL_STATE_IN_CALL"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/6JB;->A0W(LX/6JB;I)V

    :cond_0
    iget-boolean v0, v3, LX/6JB;->A0J:Z

    if-eq v0, v5, :cond_1

    iget-object v0, v3, LX/6JB;->A1M:LX/13X;

    invoke-static {v0}, LX/PlN;->A0S(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    iget-object v6, v3, LX/6JB;->A1B:LX/21m;

    iget-boolean v2, v6, LX/21m;->A0S:Z

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eq v1, v4, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_1
    :goto_0
    iput-boolean v5, v3, LX/6JB;->A0J:Z

    iget-object v0, v3, LX/6JB;->A1H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkQ;

    invoke-virtual {v0}, LX/AkQ;->A01()LX/SZy;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/6JB;->A1M:LX/13X;

    invoke-static {v0}, LX/PlN;->A0S(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0, v4}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v0

    invoke-interface {v1, v0}, LX/SZy;->GlX(I)V

    :cond_2
    invoke-static {v3}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v2

    const/16 v0, 0x505

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v5, :cond_6

    if-nez v2, :cond_4

    invoke-static {v3}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v1

    invoke-static {v3}, LX/6JB;->A05(LX/6JB;)LX/Apg;

    move-result-object v0

    iget-object v0, v0, LX/Apg;->A0B:LX/Aph;

    invoke-virtual {v1, v0}, LX/AfE;->A0E(LX/Aph;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A08()V

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, LX/21m;->A0K:Z

    if-eqz v0, :cond_5

    iput-boolean v7, v6, LX/21m;->A0K:Z

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v2

    invoke-static {v3}, LX/6JB;->A05(LX/6JB;)LX/Apg;

    move-result-object v0

    iget-object v1, v0, LX/Apg;->A02:LX/Aph;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v2, v1, v4}, LX/AfE;->A0A(LX/Aph;Z)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v2

    invoke-static {v3}, LX/6JB;->A05(LX/6JB;)LX/Apg;

    move-result-object v0

    iget-object v1, v0, LX/Apg;->A03:LX/Aph;

    invoke-static {v3}, LX/6JB;->A05(LX/6JB;)LX/Apg;

    move-result-object v0

    iget-object v0, v0, LX/Apg;->A0B:LX/Aph;

    filled-new-array {v1, v0}, [LX/Aph;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AfE;->A0D([LX/Aph;)V

    goto :goto_0
.end method
