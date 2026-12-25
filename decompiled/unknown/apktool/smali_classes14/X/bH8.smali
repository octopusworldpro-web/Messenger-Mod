.class public final LX/bH8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR1;


# instance fields
.field public A00:LX/0T4;

.field public A01:Z


# virtual methods
.method public FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/bH8;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9ES;

    iget-object v0, v0, LX/9ES;->A00:LX/9ET;

    iget-object v0, v0, LX/9ET;->A00:LX/BPU;

    invoke-interface {v0}, LX/BPU;->BUk()LX/9Eb;

    move-result-object v3

    sget-object v0, LX/1pt;->A5K:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v0, LX/928;

    invoke-interface {v6, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/Sfk;

    invoke-interface {v6, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/928;

    iget-boolean v0, v0, LX/928;->A08:Z

    invoke-static {v1, v2, v0}, LX/9Ee;->A00(LX/Sfk;LX/Mcp;Z)LX/9Eb;

    move-result-object v2

    const/4 v5, 0x1

    sget-object v0, LX/1pt;->A4k:LX/1pt;

    new-instance v4, LX/9EX;

    invoke-direct {v4, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v0, LX/92D;

    invoke-interface {v6, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/Sfk;

    invoke-interface {v6, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    invoke-static {v1, v4, v0, v5}, LX/9Eh;->A00(LX/Sfk;LX/Mcp;ZZ)LX/9Eb;

    move-result-object v1

    iget-boolean v0, p0, LX/bH8;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A1K:LX/1pt;

    new-instance v5, LX/9EX;

    invoke-direct {v5, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v0, LX/9El;

    invoke-interface {v6, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9El;

    iget-boolean v9, v0, LX/9El;->A02:Z

    sget-object v7, Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;->A00:Lcom/facebook/messaging/msys/thread/composer/plugin/businesstools/event/ActivateBusinessToolsRowSelectorEvent;

    const/4 v8, 0x0

    const/4 v10, -0x1

    const v6, 0x7f1410a1

    new-instance v4, LX/9Eb;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v14}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    :goto_0
    filled-new-array {v3, v2, v1, v4}, [LX/9Eb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
