.class public final LX/SPa;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SPa;->$t:I

    iput-object p1, p0, LX/SPa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/SPa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointListQueryStartEvent;

    iget v1, v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointListQueryStartEvent;->A00:I

    const-string v0, "requested_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SPa;->A00:Ljava/lang/Object;

    check-cast v3, LX/596;

    if-eqz v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, LX/596;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPa;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v2, v0, LX/9VQ;->A0J:LX/76e;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/EditAttachmentEvent;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPa;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v2, v0, LX/9VQ;->A0J:LX/76e;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;

    invoke-direct {v1, p1, v0}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/SPa;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f1432fd

    if-eqz v2, :cond_3

    const v0, 0x7f1432fe

    :cond_3
    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/SPa;->A00:Ljava/lang/Object;

    check-cast v1, LX/5GS;

    iget-object v3, v1, LX/5GS;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5GS;->A0I:Z

    iget-object v2, v1, LX/5GS;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto/16 :goto_0

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/SPa;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-ne v0, p1, :cond_5

    const/16 v0, 0xfa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v0, LX/915;->A18:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, LX/911;->A08:LX/911;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0W:LX/BfL;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/BfL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_4
    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A:LX/0Wk;

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v2, v3}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_6
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/SPa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v2, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    const/16 v1, 0x1a

    new-instance v0, LX/PNs;

    invoke-direct {v0, p1, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0w:Ljava/util/List;

    iput-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0x:Ljava/util/List;

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0S:LX/77O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/77O;->A00:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A05:LX/76G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/76G;->A02:LX/7ra;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7ra;->A03:LX/8GE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/8GE;->G5w(Landroid/net/Uri;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPa;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Ty;->A01(Landroid/content/Context;)LX/0Ty;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ty;->A07(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :cond_7
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
