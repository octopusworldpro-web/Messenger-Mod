.class public final Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchWidgetActionHandler$nodeAction$1"
    f = "HatchWidgetActionHandler.kt"
    l = {
        0x364
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $card:LX/Gj1;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/Fzs;


# direct methods
.method public constructor <init>(LX/Fzs;LX/Gj1;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->$card:LX/Gj1;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->this$0:LX/Fzs;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->$card:LX/Gj1;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->this$0:LX/Fzs;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;

    invoke-direct {v0, v1, v2, p1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;-><init>(LX/Fzs;LX/Gj1;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$9:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$3:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/io/File;

    iget-object v0, v0, LX/Fzs;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/Dw3;->A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESo;

    iget-object v1, v0, LX/ESo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$5:Ljava/lang/Object;

    iput-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$6:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$7:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$8:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$9:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->L$10:Ljava/lang/Object;

    iput v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->label:I

    iget-object v0, v2, LX/Fzs;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-virtual {v0, v1, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_0
    move-object v1, v7

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->$card:LX/Gj1;

    check-cast v0, LX/Fvj;

    iget-object v6, v0, LX/Fvj;->A02:LX/j43;

    const-string v2, ";"

    const/4 v0, 0x0

    new-instance v1, LX/GWK;

    invoke-direct {v1, v0}, LX/GWK;-><init>(I)V

    const/4 v4, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v6, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->$card:LX/Gj1;

    check-cast v0, LX/Fvj;

    iget-object v0, v0, LX/Fvj;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.intent.action.SENDTO"

    :goto_2
    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "smsto"

    invoke-static {v0, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "address"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->$card:LX/Gj1;

    check-cast v0, LX/Fvj;

    iget-object v1, v0, LX/Fvj;->A00:Ljava/lang/String;

    const-string v0, "sms_body"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->$card:LX/Gj1;

    check-cast v0, LX/Fvj;

    iget-object v1, v0, LX/Fvj;->A00:Ljava/lang/String;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->$card:LX/Gj1;

    check-cast v0, LX/Fvj;

    iget-object v0, v0, LX/Fvj;->A01:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->$card:LX/Gj1;

    check-cast v0, LX/Fvj;

    iget-object v0, v0, LX/Fvj;->A01:LX/j43;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->this$0:LX/Fzs;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x36

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "*/*"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, ""

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    invoke-static {v2, v5}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$nodeAction$1;->this$0:LX/Fzs;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/Fzs;->A03(Landroid/content/Intent;LX/Fzs;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
