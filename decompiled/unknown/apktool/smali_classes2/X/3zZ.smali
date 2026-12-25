.class public final LX/3zZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxActiveNowController$reloadIfPresenceChangedDuringLoad$1"


# instance fields
.field public final synthetic A00:LX/26G;


# direct methods
.method public constructor <init>(LX/26G;)V
    .locals 0

    iput-object p1, p0, LX/3zZ;->A00:LX/26G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3zZ;->A00:LX/26G;

    iget-boolean v0, v2, LX/26G;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/26G;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/26G;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Czz()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A03:LX/2RY;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/26G;->A03(LX/26G;)V

    :cond_0
    return-void
.end method
