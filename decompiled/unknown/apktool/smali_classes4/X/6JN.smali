.class public final LX/6JN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$_audioRouteSelfHealer$1"


# instance fields
.field public final synthetic A00:LX/6JB;


# direct methods
.method public constructor <init>(LX/6JB;)V
    .locals 0

    iput-object p1, p0, LX/6JN;->A00:LX/6JB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/6JN;->A00:LX/6JB;

    iget-object v2, v4, LX/6JB;->A06:LX/AsS;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iget-object v1, v4, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v1, v0}, LX/21m;->ENn(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/21m;->A0V:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/AsS;->A0N(Z)V

    invoke-static {v4}, LX/6JB;->A00(LX/6JB;)Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v4, LX/6JB;->A1S:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
