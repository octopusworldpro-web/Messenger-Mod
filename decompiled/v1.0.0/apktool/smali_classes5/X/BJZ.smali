.class public final LX/BJZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:LX/Vm2;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/MKx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BJZ;->A00:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "MetaAiFeatureNuxFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    new-instance v4, LX/BHi;

    invoke-direct {v4}, LX/BHi;-><init>()V

    iget-object v6, p0, LX/BJZ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v3, LX/5Uv;->A0u:LX/5Uv;

    sget-object v7, LX/AHs;->A0I:LX/AHs;

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06(LX/5Uv;LX/Yh9;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/String;)Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
