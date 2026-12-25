.class public final LX/Wyd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public A03:LX/Xnk;

.field public A04:LX/Xnm;

.field public A05:LX/REl;

.field public A06:LX/13X;

.field public A07:LX/91a;

.field public A08:LX/PTU;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/DxS;

.field public A0I:LX/3F6;

.field public A0J:LX/3F6;

.field public A0K:LX/3F6;

.field public A0L:LX/BqS;

.field public A0M:LX/BqS;

.field public A0N:LX/BqS;

.field public A0O:LX/Dvv;

.field public A0P:LX/Dvv;

.field public A0Q:LX/Dvv;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Wyd;->A0A:Ljava/util/List;

    iget-boolean v0, p0, LX/Wyd;->A0R:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/Wyd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/Wyd;->A05:LX/REl;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v2

    sget-object v0, LX/Tq5;->A03:LX/Tq5;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/WEW;->A0S:LX/XaC;

    iget-object v4, v2, LX/WEW;->A0Y:LX/XJU;

    sget-object v5, LX/WnK;->A0w:LX/WnK;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/XaC;->A00()V

    :goto_0
    sget-object v0, LX/Tq5;->A02:LX/Tq5;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/WEW;->A0P:LX/XaC;

    iget-object v4, v2, LX/WEW;->A0T:LX/XJU;

    sget-object v5, LX/WnK;->A0V:LX/WnK;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/XaC;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/REl;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v3, LX/PN1;

    invoke-direct/range {v3 .. v9}, LX/PN1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v3}, LX/XaC;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/REl;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v3, LX/PN1;

    invoke-direct/range {v3 .. v9}, LX/PN1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v3}, LX/XaC;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
