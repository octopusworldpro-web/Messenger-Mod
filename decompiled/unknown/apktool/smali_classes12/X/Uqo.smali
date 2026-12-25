.class public final LX/Uqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A02:LX/SmR;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/SmR;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/Uqo;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/Uqo;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p5, p0, LX/Uqo;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/Uqo;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Uqo;->A00:Landroid/content/Context;

    iput-boolean p7, p0, LX/Uqo;->A06:Z

    iput-object p3, p0, LX/Uqo;->A02:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fay(LX/Txs;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/Txs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/Uqo;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v0, LX/UFO;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eq v6, v0, :cond_0

    sget-object v6, LX/UFO;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_0
    iget-object v4, p0, LX/Uqo;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v7, p0, LX/Uqo;->A05:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v8, p0, LX/Uqo;->A04:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/Uqo;->A00:Landroid/content/Context;

    iget-boolean v9, p0, LX/Uqo;->A06:Z

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Q(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/Va0;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/Uqo;->A02:LX/SmR;

    const/4 v2, 0x1

    if-nez v9, :cond_2

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1A(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v3, v2, v0}, LX/SmR;->A22(ZZ)V

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0l(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_4
    return-void

    :cond_5
    iget-object v4, p0, LX/Uqo;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v7, p0, LX/Uqo;->A05:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iget-object v8, p0, LX/Uqo;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/Uqo;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_0
.end method
