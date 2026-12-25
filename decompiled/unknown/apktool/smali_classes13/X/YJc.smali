.class public final LX/YJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchInboxRowRepository$onBuilt$1"


# instance fields
.field public final synthetic A00:LX/Vmr;

.field public final synthetic A01:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;


# direct methods
.method public constructor <init>(LX/Vmr;Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V
    .locals 0

    iput-object p1, p0, LX/YJc;->A00:LX/Vmr;

    iput-object p2, p0, LX/YJc;->A01:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YJc;->A00:LX/Vmr;

    iget-boolean v0, v1, LX/Vmr;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/Vmr;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YJc;->A01:Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-virtual {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A09()LX/5CA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Vmr;->A00:LX/Ycs;

    invoke-interface {v0}, LX/Ycs;->Ff4()V

    :cond_0
    return-void
.end method
