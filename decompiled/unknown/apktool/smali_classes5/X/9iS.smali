.class public final LX/9iS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:LX/Vm2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_mention_reshare_cta"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iS;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/9iS;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/mentions/xma/MentionXMACTAFragment;-><init>()V

    const-string/jumbo v0, "story_id"

    invoke-static {v0, p1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/9iS;->A00:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MentionXMACTAFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 6

    invoke-static {p3, p2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/9iS;->A01:Ljava/util/Set;

    invoke-static {p2, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p3}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.customtemplate.mentions.MentionsXmaCustomTemplateProps"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/9J4;

    iget-object v4, v1, LX/9J4;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/9iS;->A00:LX/Vm2;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    new-instance v1, LX/Lzf;

    invoke-direct {v1, p0, v4}, LX/Lzf;-><init>(LX/9iS;Ljava/lang/String;)V

    const-string v0, "mention_xma_cta_result"

    invoke-virtual {v2, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/9iS;->A00(LX/9iS;Ljava/lang/String;)V

    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
