.class public final LX/5Rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessChatDisclosureInboxEventHandler$onInboxFragmentCreate$task$1"


# instance fields
.field public final synthetic A00:LX/5Rq;


# direct methods
.method public constructor <init>(LX/5Rq;)V
    .locals 0

    iput-object p1, p0, LX/5Rw;->A00:LX/5Rq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/5Rw;->A00:LX/5Rq;

    iget-object v0, v0, LX/5Rq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5SX;

    invoke-virtual {v0}, LX/5SX;->A02()V

    return-void
.end method
