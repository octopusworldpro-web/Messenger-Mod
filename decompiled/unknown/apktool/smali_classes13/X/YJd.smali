.class public final LX/YJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchInboxRowRepository$startBuild$1$1"


# instance fields
.field public final synthetic A00:LX/Vmr;

.field public final synthetic A01:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;


# direct methods
.method public constructor <init>(LX/Vmr;Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V
    .locals 0

    iput-object p1, p0, LX/YJd;->A00:LX/Vmr;

    iput-object p2, p0, LX/YJd;->A01:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YJd;->A00:LX/Vmr;

    iget-object v3, p0, LX/YJd;->A01:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iput-object v3, v4, LX/Vmr;->A05:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-boolean v0, v4, LX/Vmr;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v4, LX/Vmr;->A05:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0S:LX/Yoe;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/Vmr;->A09:Z

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/Vmr;->A00:LX/Ycs;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/Vmr;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0A()V

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YJc;

    invoke-direct {v0, v4, v3}, LX/YJc;-><init>(LX/Vmr;Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
