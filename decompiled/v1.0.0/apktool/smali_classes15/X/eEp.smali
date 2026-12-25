.class public final LX/eEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eEp;->$t:I

    iput-object p1, p0, LX/eEp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eEp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 15

    iget v0, p0, LX/eEp;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eEp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    iget-object v2, p0, LX/eEp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A04:LX/dfI;

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;->A04:LX/dfI;

    iget-object v1, v6, LX/dfI;->A00:LX/cc9;

    sget-object v0, LX/cc9;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/cc9;->A09:LX/dom;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    check-cast v10, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    iget-object v0, v1, LX/cc9;->A09:LX/dom;

    iget-object v1, v0, LX/dom;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-object v0, v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A05:LX/dxg;

    if-eqz v0, :cond_3

    invoke-static {v10, v0}, LX/dxg;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dxg;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0C:Z

    :cond_0
    return v3

    :cond_1
    instance-of v0, v10, Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_0

    check-cast v10, Lcom/facebook/stickers/model/Sticker;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/VmI;

    const-class v0, LX/93q;

    new-instance v13, Ljava/util/EnumMap;

    invoke-direct {v13, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v5, LX/93q;->A09:LX/93q;

    new-instance v0, LX/ejj;

    invoke-direct {v0, v4, v10, v6}, LX/ejj;-><init>(LX/VmI;Lcom/facebook/stickers/model/Sticker;LX/dfI;)V

    invoke-virtual {v13, v5, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/cc9;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/cc9;->A09:LX/dom;

    iget-object v0, v0, LX/dom;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A06:LX/dfH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dfH;->A00:LX/ehm;

    iget-object v0, v0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v0, LX/e94;

    iget-object v0, v0, LX/e94;->A0A:LX/fQS;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQS;->Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v8, 0x0

    new-instance v5, LX/93p;

    invoke-direct {v5, v2, v8, v8, v0}, LX/93p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU4;LX/SXs;Z)V

    iget-object v6, v1, LX/cc9;->A0G:Landroid/content/Context;

    iget-object v11, v1, LX/cc9;->A0C:LX/SgL;

    iget-object v9, v1, LX/cc9;->A04:LX/0Wk;

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x23

    new-instance v14, LX/iLk;

    invoke-direct {v14, v0}, LX/iLk;-><init>(I)V

    invoke-virtual/range {v5 .. v14}, LX/93p;->Edm(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/dCb;->A02:LX/dCb;

    iget-object v0, v10, Lcom/facebook/stickers/model/Sticker;->A0A:LX/dCb;

    if-eq v2, v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v4

    iget-object v0, v1, LX/cc9;->A09:LX/dom;

    iget-object v0, v0, LX/dom;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A03:LX/dfF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dfF;->A00:LX/ehm;

    iget-object v0, v0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v0, LX/e94;

    iget-object v2, v0, LX/e94;->A0A:LX/fQS;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/e94;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/e94;->A0D:LX/dC7;

    invoke-interface {v2, v10, v0, v1, v4}, LX/fQS;->Fgj(Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/String;I)V

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :pswitch_0
    const/4 v3, 0x0

    return v3

    :pswitch_1
    iget-object v4, p0, LX/eEp;->A00:Ljava/lang/Object;

    check-cast v4, LX/dQg;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eEp;->A01:Ljava/lang/Object;

    check-cast v3, LX/XOp;

    const/4 v2, 0x0

    iget-object v0, v4, LX/dQg;->A02:LX/XOp;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/dQg;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-ne v0, v7, :cond_4

    const/4 v1, 0x1

    iput-object v7, v4, LX/dQg;->A00:Landroid/view/View;

    iput-object v3, v4, LX/dQg;->A02:LX/XOp;

    :cond_4
    iget-object v0, v4, LX/dQg;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_5

    iget-object v0, v4, LX/dQg;->A04:LX/j4H;

    invoke-static {v3, v0, v2}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_5
    const/4 v3, 0x1

    return v3

    :pswitch_2
    iget-object v1, p0, LX/eEp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnLongClickListener;

    iget-object v0, p0, LX/eEp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    move-result v3

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
