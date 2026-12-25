.class public final LX/Aq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysRtcEngine$setActiveCall$1$onAppModel$1"


# instance fields
.field public final synthetic A00:LX/AhH;

.field public final synthetic A01:LX/ArT;


# direct methods
.method public constructor <init>(LX/AhH;LX/ArT;)V
    .locals 0

    iput-object p1, p0, LX/Aq3;->A00:LX/AhH;

    iput-object p2, p0, LX/Aq3;->A01:LX/ArT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/Aq3;->A00:LX/AhH;

    iget-object v1, p0, LX/Aq3;->A01:LX/ArT;

    iget-object v10, v2, LX/AhH;->A0S:LX/Afv;

    if-eqz v10, :cond_8

    iget-object v3, v2, LX/AhH;->A0E:LX/AkG;

    const/4 v4, 0x1

    iget-object v5, v3, LX/AkG;->A00:LX/AeZ;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/AkG;->A00:LX/AeZ;

    if-nez v6, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/rsys/log/gen/LogModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/log/gen/LogModel;

    if-nez v0, :cond_1

    const-string v12, "CallTriggerNotSet"

    :goto_0
    iget-object v9, v3, LX/AkG;->A04:LX/AhH;

    if-nez v12, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, v0, Lcom/facebook/rsys/log/gen/LogModel;->callTrigger:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v11, v3, LX/AkG;->A05:LX/6JB;

    iget-object v7, v3, LX/AkG;->A01:Landroid/content/Context;

    iget-object v8, v3, LX/AkG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/AeZ;

    invoke-direct/range {v6 .. v12}, LX/AeZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AhH;LX/BW8;LX/6JB;Ljava/lang/String;)V

    iput-object v6, v3, LX/AkG;->A00:LX/AeZ;

    :cond_3
    iput-object v1, v6, LX/AeZ;->A01:LX/ArT;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    iput-object v6, v3, LX/AkG;->A00:LX/AeZ;

    :goto_1
    iget-object v5, v2, LX/AhH;->A0F:LX/AkH;

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v3, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    :goto_2
    iget-object v0, v2, LX/AhH;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BSk;

    iget-object v3, v2, LX/AhH;->A0H:LX/6JB;

    iget-object v0, v2, LX/AhH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4, v0, v6, v1, v3}, LX/BSk;->EBE(Lcom/facebook/auth/usersession/FbUserSession;LX/AeZ;LX/ArT;LX/6JB;)V

    goto :goto_3

    :cond_5
    iget-object v0, v5, LX/AkH;->A00:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/AkH;->A00:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method
