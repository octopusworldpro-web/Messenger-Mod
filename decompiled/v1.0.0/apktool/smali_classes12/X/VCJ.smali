.class public final LX/VCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryReactionJewelActionHandler$onClick$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/13Y;Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;)V
    .locals 0

    iput-object p1, p0, LX/VCJ;->A00:Landroid/content/Intent;

    iput-object p3, p0, LX/VCJ;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;

    iput-object p2, p0, LX/VCJ;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/VCJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v1, p0, LX/VCJ;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/VCJ;->A02:Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/plugins/storyreaction/actionhandler/StoryReactionJewelActionHandler;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
