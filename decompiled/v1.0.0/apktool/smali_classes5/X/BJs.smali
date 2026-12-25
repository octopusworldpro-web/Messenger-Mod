.class public final LX/BJs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR1;


# instance fields
.field public A00:LX/BR1;


# virtual methods
.method public FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 13

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/1pt;->A4D:LX/1pt;

    new-instance v3, LX/9EX;

    invoke-direct {v3, v0}, LX/9EX;-><init>(LX/1pt;)V

    new-instance v5, Lcom/facebook/messaging/media/viewer/composer/event/ShowMediaViewerReactionEvent;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v8, -0x1

    const v4, 0x7f142dc2

    new-instance v2, LX/9Eb;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v7

    invoke-direct/range {v2 .. v12}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/BJs;->A00:LX/BR1;

    invoke-interface {v0, p1, p2}, LX/BR1;->FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method
