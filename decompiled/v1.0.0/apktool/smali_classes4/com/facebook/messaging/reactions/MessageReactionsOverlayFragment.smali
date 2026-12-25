.class public final Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/Ygk;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A0g:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Bq2;

.field public A03:LX/8BU;

.field public A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

.field public A05:Lcom/facebook/messaging/model/messages/Message;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/8Ec;

.field public A08:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

.field public A09:LX/Bo4;

.field public A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

.field public A0B:Lcom/facebook/messaging/reactions/model/ReactionsSet;

.field public A0C:LX/Bib;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/71d;

.field public A0L:LX/8BP;

.field public A0M:LX/LhJ;

.field public A0N:LX/BoD;

.field public A0O:Z

.field public A0P:[F

.field public A0Q:[I

.field public A0R:[LX/33c;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0g:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0xc2a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0S:LX/13Y;

    const v0, 0x28242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0Y:LX/13Y;

    const v0, 0x10246

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0U:LX/13Y;

    const v0, 0x40351

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0d:LX/13Y;

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0T:LX/13Y;

    const v0, 0x202ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0Z:LX/13Y;

    const v0, 0x401d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0V:LX/13Y;

    const v0, 0x10101

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0W:LX/13Y;

    const v0, 0xc49b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0a:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0e:LX/13Y;

    const v0, 0x10244

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0b:LX/13Y;

    const v0, 0x301e0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0c:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0X:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A00:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0Q:[I

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v0, v1, v1}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Bq2;Lcom/facebook/messaging/dialog/MenuDialogParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[F[IZ)Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;
    .locals 3

    sput-object p5, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0J:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Attempting to open the reactions overlay for a video with no thumbnail uri data."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object p0, p4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const-string/jumbo v0, "message"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "message_location"

    invoke-virtual {v2, v0, p11}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    if-eqz v1, :cond_4

    const-string/jumbo v0, "video_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    if-eqz p2, :cond_5

    const-string/jumbo v0, "menu_params"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    const-string/jumbo v0, "x_position"

    invoke-virtual {v2, v0, p10}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const-string/jumbo v0, "should_hide_active_content"

    invoke-virtual {v2, v0, p12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "show_option"

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "SHOW_CUSTOM_REACTION_VIEW_ONLY"

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_6

    const-string/jumbo v1, "message_reaction_entry_point"

    invoke-static {p7}, LX/7uu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p9, :cond_7

    const-string v0, "attachment_fbid"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p8, :cond_8

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "group_index"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    new-instance v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    iput-object p3, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0

    :pswitch_0
    const-string v0, "SHOW_BOTH_REACTION_PANEL_AND_ACTION_MENU"

    goto :goto_0

    :pswitch_1
    const-string v0, "SHOW_ACTION_MENU_ONLY"

    goto :goto_0

    :pswitch_2
    const-string v0, "SHOW_REACTION_PANEL_ONLY"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A05(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;)V
    .locals 4

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-static {v2, v0}, LX/4sC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/9wJ;->A01(Landroid/view/Window;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object v6, v3

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A09:LX/Bo4;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v8, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    move-object v4, p1

    move-object v5, p2

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, LX/Bo4;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    move-object v6, v3

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Z)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07:LX/8Ec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Ec;->F6p()V

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A08:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    if-eqz v4, :cond_7

    if-eqz p1, :cond_7

    const/4 v8, 0x1

    new-instance v7, LX/Pu7;

    invoke-direct {v7, p0, v8}, LX/Pu7;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "fastPanelView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    iput-boolean p0, v0, LX/Wcj;->A0E:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    new-array v0, p0, [I

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A09:LX/7on;

    if-eqz v0, :cond_8

    const-wide/16 v2, 0x12c

    iget-object v0, v0, LX/7on;->A00:LX/XAC;

    iget-object v5, v0, LX/XAC;->A00:LX/XU8;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v6, v5, LX/XU8;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.reactions.reactionsactionsdrawer.ReactionsActionsDrawerPresenterSpec"

    const-string/jumbo v1, "hide"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/XU8;->A01(LX/XU8;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.reactions.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v5, LX/XU8;->A0A:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;

    iget-object v4, v5, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/Xfk;

    invoke-direct {v0, v8, v7, v4, v5}, LX/Xfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-static {v5}, LX/XU8;->A00(LX/XU8;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.reactions.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v5, LX/XU8;->A09:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;

    iget-object v4, v5, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/Xfk;

    invoke-direct {v0, p0, v7, v4, v5}, LX/Xfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_6
    :goto_2
    invoke-virtual {v6}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0

    :cond_7
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_8
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0B9;->A1X()I

    move-result v0

    new-instance v2, LX/WdB;

    invoke-direct {v2, v1, p0, v0}, LX/WdB;-><init>(Landroid/content/Context;Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;I)V

    invoke-static {v2}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x77

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aob()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Z)V

    :cond_0
    return-void
.end method

.method public EnU()V
    .locals 14

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A08:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    if-nez v7, :cond_0

    const-string/jumbo v0, "fastPanelView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Y:LX/13X;

    if-nez v0, :cond_1

    const-string/jumbo v0, "messengerReactionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/81m;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    iget-object v1, v7, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v0, v1

    if-ge v4, v0, :cond_5

    aget-object v9, v1, v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v8, v7, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0T:LX/WvR;

    if-nez v8, :cond_2

    const-string v0, "documentCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-object v10, v9, LX/Wcj;->A0D:Ljava/lang/String;

    iget-object v13, v9, LX/Wcj;->A0C:LX/Dvn;

    iget-object v12, v9, LX/Wcj;->A05:Landroid/content/Context;

    const/4 v2, 0x0

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v10}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-interface {v13, v12, v0}, LX/Dvn;->D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/Wcj;->A07:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, v9, LX/Wcj;->A02:I

    invoke-virtual {v1, v11, v11, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    iput-object v1, v9, LX/Wcj;->A06:Landroid/graphics/drawable/Drawable;

    monitor-enter v8

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, v8, LX/WvR;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    if-eqz v0, :cond_4

    monitor-enter v8

    :try_start_1
    iget-object v0, v8, LX/WvR;->A03:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    if-eqz v0, :cond_6

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4NG;

    :goto_3
    iput-object v2, v9, LX/Wcj;->A09:LX/YiL;

    invoke-virtual {v9, v0}, LX/Wcj;->A00(LX/4NG;)V

    :cond_4
    iget-object v0, v7, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    aget-object v0, v0, v4

    iput-boolean v3, v0, LX/Wcj;->A0E:Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move-object v0, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    return-void

    :cond_8
    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Z)V

    return v0
.end method

.method public Fzs(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07:LX/8Ec;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/5tE;

    invoke-direct {v2, v0}, LX/5tE;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/S4h;

    invoke-direct {v0, p2, p0, v1}, LX/S4h;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v2, :cond_2

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_1
    const/16 v0, 0x4613

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v3

    const-class v2, Ljava/lang/Throwable;

    new-instance v1, Lcom/google/common/base/Functions$ConstantFunction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/google/common/base/Functions$ConstantFunction;->value:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v2, v5}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/JUR;

    invoke-direct {v0, v1, v4, v6, p0}, LX/JUR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, LX/7X5;->A06(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    new-instance v7, LX/DfL;

    invoke-direct/range {v7 .. v13}, LX/DfL;-><init>(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v1, v7, v0}, LX/7X5;->A06(Lcom/google/common/base/Function;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x20020

    invoke-static {v1, v7, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEx;

    invoke-virtual {v0, v2}, LX/KEx;->A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<com.facebook.user.model.User?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0xd131df8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2003f

    const-string v9, "Required value was null."

    if-eqz v1, :cond_18

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LhJ;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0M:LX/LhJ;

    const v1, 0x140e8

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BoD;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0N:LX/BoD;

    const v1, 0x140e6

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bo4;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A09:LX/Bo4;

    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_15

    const v0, 0x1c02c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    const/4 v1, 0x2

    const v0, 0x7f2101c8

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "message"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bk1;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0H:Z

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bk1;->A0A(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0I:Z

    const-string/jumbo v0, "message_location"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0Q:[I

    const-string/jumbo v1, "video_data"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [LX/33c;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3407568f    # -3.259261E7f

    goto/16 :goto_4

    :cond_1
    iput-object v5, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0R:[LX/33c;

    :cond_2
    const-string/jumbo v1, "menu_params"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    :cond_3
    const-string/jumbo v0, "x_position"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0P:[F

    const-string/jumbo v0, "should_hide_active_content"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0O:Z

    iget-object v8, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0N:LX/BoD;

    const/4 v1, 0x0

    if-eqz v8, :cond_5

    iget-object v4, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0B:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    if-nez v4, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_12

    sget-object v7, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    new-instance v4, LX/Bn6;

    invoke-direct {v4, v6, v7, v5, v0}, LX/Bn6;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/8GC;)V

    iget-object v0, v8, LX/BoD;->A00:LX/0cF;

    invoke-virtual {v4, v0}, LX/Bn6;->Dxk(LX/0cF;)Lcom/facebook/messaging/reactions/model/ReactionsSet;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v4, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v4, v0, v0}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :cond_4
    iput-object v4, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    :cond_5
    const-string/jumbo v0, "show_option"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    const-string v0, "SHOW_BOTH_REACTION_PANEL_AND_ACTION_MENU"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0F:Ljava/lang/Integer;

    const-string/jumbo v0, "message_reaction_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, "UNKNOWN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0E:Ljava/lang/Integer;

    :cond_6
    const-string v0, "attachment_fbid"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0G:Ljava/lang/String;

    const-string/jumbo v4, "group_index"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    iput-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0D:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-string v0, "IN_THREAD"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const-string v0, "HIGHLIGHTS_TAB"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    const-string v0, "MEDIA_VIEWER"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    const-string v0, "STORY_VIEWER_SHEET"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    const-string v0, "STELLA"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    const-string v0, "SHOW_REACTION_PANEL_ONLY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    const-string v0, "SHOW_ACTION_MENU_ONLY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_f
    const-string v0, "SHOW_CUSTOM_REACTION_VIEW_ONLY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_12
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x741d4b1

    goto :goto_4

    :cond_13
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5ea758df

    goto :goto_4

    :cond_14
    const-string v1, "MessageReactionsOverlayFragment"

    const-string v0, "MessageReactionsOverlayFragment was instantiated without required arguments."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :goto_3
    const v0, -0x470fd2dd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_15
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x307c1541

    goto :goto_4

    :cond_16
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4c22c1ec    # 4.2665904E7f

    goto :goto_4

    :cond_17
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7b317171

    goto :goto_4

    :cond_18
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7c058a27

    goto :goto_4

    :cond_19
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x316e2ff7

    :goto_4
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x31f29c9c    # -5.930253E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0K:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    const v0, 0x7f20030f

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x66de8139

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x4d404bb0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0K:LX/71d;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0L:LX/8BP;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/Bq2;->G5k(LX/8BP;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0L:LX/8BP;

    const v0, -0x18b65d5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0J:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    const-string/jumbo v0, "exit_reaction_tray"

    invoke-static {p0, v1, v0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A07:LX/8Ec;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0J:Z

    invoke-interface {v1, v0}, LX/8Ec;->F6A(Z)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 6

    const v0, -0x681474b8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A08:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "fastPanelView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Wcj;->A0E:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, -0x2eeb355a

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 7

    const v0, -0x1b4744ba

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A08:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    if-nez v5, :cond_0

    const-string/jumbo v0, "fastPanelView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0k:[LX/Wcj;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-boolean v0, v1, LX/Wcj;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wcj;->A0E:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const v0, -0x56768d01

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v4, v0}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v2, "MessageReactionsOverlayFragment"

    if-nez v0, :cond_0

    const-string v0, "capabilities is null, likely due to process restoration. Dismissing."

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    if-nez v0, :cond_1

    const-string/jumbo v0, "threadViewTheme is null after the host activity was recreated. Dismissing."

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    return-void

    :cond_1
    const v0, 0x7f144586

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0J0;->A08:LX/0J0;

    const v0, 0x7f144585

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v4, v3, v0, v2}, LX/06V;->A0I(Landroid/view/View;LX/0J0;LX/0VF;Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    invoke-static {v4, v1, v0}, LX/5NA;->A1E(Landroid/view/View;Ljava/lang/Object;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v0, v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v2, :cond_2

    sget-object v0, LX/Xjk;->A00:LX/Xjk;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_2
    new-instance v8, LX/84B;

    invoke-direct {v8, v1, v7}, LX/84B;-><init>(Ljava/lang/Object;I)V

    const-string v4, "TrayActionButton"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/16 v22, 0x2

    const/4 v0, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8d3

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XAD;

    new-instance v5, LX/WpU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/WpU;->A00:LX/XAD;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/XAD;->A00:LX/XHM;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v23

    iget-object v4, v6, LX/XHM;->A03:LX/1lm;

    const-string/jumbo v2, "messaging.reactions.trayactionbutton.ReactionsTrayActionButtonInterfaceSpec"

    const-string/jumbo v3, "shouldShow"

    invoke-virtual {v4, v2, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v2, v17

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/XHM;->A00(LX/XHM;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v2, 0x2bf

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_4
    invoke-virtual {v4}, LX/1lm;->A00()V

    move-object/from16 v19, v17

    goto :goto_3

    :goto_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    new-instance v19, LX/XKR;

    move-object/from16 v2, v19

    invoke-direct {v2, v1, v5}, LX/XKR;-><init>(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;LX/WpU;)V

    :goto_3
    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0M:LX/LhJ;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/LhJ;->A00()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0U:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9cH;

    invoke-virtual {v2}, LX/9cH;->A00()Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v13, 0x7f1a003c

    if-eq v2, v7, :cond_35

    const v11, 0x7f1a003d

    const v5, 0x7f1a002b

    const v4, 0x7f1a0047

    const v3, 0x7f1a0035

    if-eq v2, v0, :cond_7

    const v13, 0x7f1a0037

    const v11, 0x7f1a000b

    const v5, 0x7f1a000d

    const v4, 0x7f1a000e

    const v3, 0x7f1a001b

    :cond_7
    :goto_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0F:Ljava/lang/Integer;

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v18

    if-eq v6, v2, :cond_8

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v6, v2, :cond_8

    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v6

    if-eqz v6, :cond_34

    sget-object v2, LX/2jg;->A0N:LX/2jg;

    if-ne v6, v2, :cond_34

    :cond_8
    :goto_6
    const/16 v20, 0x1

    :cond_9
    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0d:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v21, "Required value was null."

    if-eqz v2, :cond_49

    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0C:LX/Bib;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, LX/Bib;->A0d:Z

    const/4 v14, 0x1

    if-eq v2, v0, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    const v6, 0x7f0b0dae

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v2, v6}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    iput-object v6, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A08:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_c

    const v2, 0x7f0b0c96

    invoke-virtual {v9, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_d

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_e

    const v2, 0x7f0b1327

    invoke-virtual {v9, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_e

    :cond_d
    sget-object v2, LX/1mh;->A00:LX/1mh;

    invoke-virtual {v2}, LX/1mh;->A01()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_48

    invoke-static {v9, v2}, LX/1mg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v2, v22

    new-array v2, v2, [I

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v15, v2, v7

    aget v10, v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v15

    aget v2, v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    add-int/2addr v2, v12

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v15, v10, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v12, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A00:Landroid/graphics/Rect;

    :cond_e
    iput-object v8, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0A:LX/84B;

    move-object/from16 v2, v19

    iput-object v2, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A08:LX/XKR;

    iget-object v10, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_47

    iget-object v12, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v9, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0P:[F

    iget-object v8, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    xor-int/lit8 v16, v20, 0x1

    sget-object v15, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v15, :cond_46

    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v27, v2

    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_45

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v26, v2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v9, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0D:[F

    iget-object v2, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    if-nez v2, :cond_f

    const-string/jumbo v0, "fastPanelView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iput-object v12, v2, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0S:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v2, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A06:LX/6wk;

    if-nez v2, :cond_10

    const-string/jumbo v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v2, v8}, LX/6wk;->A03(LX/Bq2;)V

    iput-object v15, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean v14, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0C:Z

    iget-object v9, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    const-string/jumbo v25, "fastPanelView"

    if-nez v9, :cond_11

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    iget-object v2, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A06:LX/6wk;

    if-nez v2, :cond_12

    const-string/jumbo v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v12, v2, LX/6wk;->A00:LX/Bq2;

    iget-object v14, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A08:LX/XKR;

    iput-object v10, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/UNx;

    invoke-direct {v2}, LX/UNx;-><init>()V

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0U:LX/UNx;

    const/16 v2, 0x45eb

    invoke-static {v2}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0c:Ljava/util/concurrent/Executor;

    const v2, 0x302bb

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0I:LX/VmP;

    new-instance v2, LX/6wD;

    invoke-direct {v2}, LX/6wD;-><init>()V

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0X:LX/6wD;

    new-instance v2, LX/XBe;

    invoke-direct {v2}, LX/XBe;-><init>()V

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0R:LX/XBe;

    const v24, 0x14040

    move/from16 v2, v24

    invoke-static {v10, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Y:LX/13X;

    const/16 v2, 0x433b

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Z:LX/13X;

    new-instance v2, LX/Bn9;

    invoke-direct {v2}, LX/Bn9;-><init>()V

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0M:LX/Bn9;

    new-instance v2, LX/70H;

    invoke-direct {v2}, LX/70H;-><init>()V

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0V:LX/70H;

    const v2, 0x30156

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WvR;

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0T:LX/WvR;

    const v2, 0x2003f

    invoke-static {v10, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LhJ;

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0P:LX/LhJ;

    iput-object v15, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v2, v27

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v2, v26

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0N:LX/XKR;

    if-eqz v16, :cond_13

    iget-object v14, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0p:LX/6vc;

    const/16 v2, 0x2f2

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v14, v2}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    :cond_13
    iput-boolean v0, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0h:Z

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v2, 0x7f1a00fd

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A05:I

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A05:I

    add-int/2addr v13, v2

    iput v13, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A07:I

    invoke-virtual {v14, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A06:I

    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0A:I

    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A08:I

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A09:I

    const v2, 0x7f1a0005

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A02:I

    const/high16 v3, 0x7f1a0000

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A00:I

    const v2, 0x7f14592d

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0b:Ljava/lang/String;

    const v2, 0x7f1a008c

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0B:I

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A04:I

    const v2, 0x7f1a001b

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A03:I

    iget-object v11, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0I:LX/VmP;

    if-nez v11, :cond_14

    const-string/jumbo v0, "springChainProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v4, v5}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v13

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    invoke-static {v2, v3, v4, v5}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v4

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_1
    new-instance v3, LX/859;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v3, LX/859;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v3, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v11, -0x1

    iput v11, v3, LX/859;->A00:I

    iput-object v10, v3, LX/859;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/6wD;

    invoke-direct {v2}, LX/6wD;-><init>()V

    iput-object v2, v3, LX/859;->A04:LX/6wD;

    iput-object v13, v3, LX/859;->A03:LX/4s0;

    iput-object v4, v3, LX/859;->A02:LX/4s0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v3, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0W:LX/859;

    iget-object v3, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0M:LX/Bn9;

    if-nez v3, :cond_15

    const-string/jumbo v0, "messageReactionsBackgroundFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    iget-object v2, v3, LX/Bn9;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70H;

    invoke-virtual {v2, v12}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v4

    iget-object v3, v3, LX/Bn9;->A01:LX/Vlz;

    const v2, 0x7f1c03a3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v3, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_16

    invoke-interface {v12}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    if-nez v13, :cond_17

    :cond_16
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v13

    :cond_17
    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v5, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Z:LX/13X;

    if-eqz v2, :cond_44

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/235;

    sget-object v3, LX/1pt;->A5U:LX/1pt;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v8, v2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v28

    filled-new-array {v5, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v26, v2

    move/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-virtual/range {v26 .. v31}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0E:Landroid/graphics/drawable/Drawable;

    new-instance v4, LX/Bs2;

    invoke-direct {v4, v9, v7}, LX/Bs2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/6wk;

    move-object/from16 v2, v17

    invoke-direct {v3, v4, v2}, LX/6wk;-><init>(LX/8BP;LX/6wj;)V

    iput-object v3, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0J:LX/6wk;

    invoke-virtual {v3, v12}, LX/6wk;->A03(LX/Bq2;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v2, 0x64

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v2, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v12, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0n:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bn7;

    iget-object v3, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0a:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v5, v2, v3}, LX/Bn7;->A00(LX/Bn7;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v2

    const-string/jumbo v5, "messengerReactionsManager"

    if-eqz v2, :cond_18

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0L:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_19

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    iget-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Y:LX/13X;

    if-nez v2, :cond_1a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    invoke-static {v3}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v10, v9}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0Y:LX/13X;

    if-nez v2, :cond_1b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dvn;

    invoke-interface {v2}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_1b
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dvn;

    invoke-interface {v2}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/81m;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    new-array v2, v7, [Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {v10, v9, v2}, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;[Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V

    iget-object v5, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0W:LX/859;

    const-string/jumbo v13, "springChain"

    if-nez v5, :cond_1c

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1c
    iput v7, v5, LX/859;->A00:I

    iget-object v2, v5, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wF;

    iget-object v2, v5, LX/859;->A02:LX/4s0;

    invoke-virtual {v3, v2}, LX/6wF;->A09(LX/4s0;)V

    goto :goto_9

    :cond_1d
    iget-object v3, v5, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, v5, LX/859;->A00:I

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6wF;

    iget-object v2, v5, LX/859;->A03:LX/4s0;

    invoke-virtual {v3, v2}, LX/6wF;->A09(LX/4s0;)V

    :cond_1e
    iget-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0W:LX/859;

    if-nez v2, :cond_1f

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1f
    iget-object v2, v2, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wF;

    iput-boolean v7, v2, LX/6wF;->A05:Z

    goto :goto_a

    :cond_20
    iget-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0W:LX/859;

    if-nez v2, :cond_21

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_21
    iget-object v3, v2, LX/859;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v2, v2, LX/859;->A00:I

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6wF;

    invoke-virtual {v2}, LX/6wF;->A04()V

    const v2, 0x7f144df0

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0d:Z

    if-eqz v2, :cond_22

    iget-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0j:[F

    if-nez v2, :cond_22

    move/from16 v2, v22

    new-array v2, v2, [F

    iput-object v2, v9, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0j:[F

    :cond_22
    new-instance v2, LX/VpI;

    invoke-direct {v2, v10, v9, v7}, LX/VpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    if-nez v3, :cond_23

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    new-instance v2, LX/XBb;

    invoke-direct {v2, v6}, LX/XBb;-><init>(Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;)V

    iput-object v2, v3, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0O:LX/XBb;

    iget-object v5, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A08:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    if-eqz v5, :cond_30

    iget-object v3, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0F:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_30

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_30

    iget-boolean v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0I:Z

    if-nez v2, :cond_30

    iget-object v10, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_38

    iget-object v9, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    iget-object v3, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v12, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0H:Z

    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0V:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v13, 0x3

    const/16 v2, 0x127

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    new-instance v2, LX/XBa;

    invoke-direct {v2, v5}, LX/XBa;-><init>(Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v32, v2

    filled-new-array/range {v26 .. v32}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8d2

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XAC;

    new-instance v2, LX/7on;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/7on;->A00:LX/XAC;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A09:LX/7on;

    iget-object v2, v5, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A06:LX/6wk;

    if-nez v2, :cond_24

    const-string/jumbo v0, "themeEnabledComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_24
    iget-object v12, v2, LX/6wk;->A00:LX/Bq2;

    iget-object v10, v3, LX/XAC;->A00:LX/XU8;

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v10, LX/XU8;->A07:LX/1lm;

    const-string/jumbo v8, "messaging.reactions.reactionsactionsdrawer.ReactionsActionsDrawerPresenterSpec"

    const-string v3, "attachToContainer"

    invoke-virtual {v9, v8, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-static {v10}, LX/XU8;->A01(LX/XU8;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.reactions.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter"

    invoke-virtual {v9, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v10, v10, LX/XU8;->A0A:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;

    iget-object v2, v10, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/8tg;->A00(Landroid/content/Context;)LX/1Wa;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f1a0075

    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-object v2, v10, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v12, v10}, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;)LX/WUC;

    move-result-object v2

    invoke-static {v2, v3}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v12

    const/16 v3, 0x51

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v11, v13, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v2, v13

    invoke-virtual {v12, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v12, v10, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A02:Lcom/facebook/litho/LithoView;

    goto/16 :goto_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_25
    :try_start_4
    invoke-static {v10}, LX/XU8;->A00(LX/XU8;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.reactions.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter"

    invoke-virtual {v9, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v11, v10, LX/XU8;->A09:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;

    iget-object v2, v11, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/8tg;->A00(Landroid/content/Context;)LX/1Wa;

    move-result-object v10

    iget-object v15, v11, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v11, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A04:Lcom/facebook/messaging/dialog/MenuDialogParams;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/dialog/MenuDialogItem;

    iget v3, v12, Lcom/facebook/messaging/dialog/MenuDialogItem;->A04:I

    iget-object v2, v12, Lcom/facebook/messaging/dialog/MenuDialogItem;->A06:Ljava/lang/CharSequence;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    :goto_c
    iget v2, v12, Lcom/facebook/messaging/dialog/MenuDialogItem;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v3, 0xe

    new-instance v2, LX/Vpt;

    invoke-direct {v2, v11, v12, v3}, LX/Vpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/XNk;

    move-object/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v32, v17

    move-object/from16 v34, v2

    invoke-direct/range {v26 .. v34}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    move-object/from16 v33, v17

    goto :goto_c

    :cond_27
    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    goto :goto_e

    :cond_28
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x14029

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v27

    iget-boolean v2, v11, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A07:Z

    const/4 v3, 0x4

    if-nez v2, :cond_29

    iget-object v2, v11, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-ne v2, v0, :cond_2a

    :cond_29
    :goto_d
    move-object/from16 v26, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v13

    move/from16 v32, v3

    move/from16 v33, v7

    invoke-static/range {v26 .. v33}, LX/UD2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Lgg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)LX/TT7;

    move-result-object v2

    :goto_e
    invoke-static {v2, v10}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v12

    const/4 v10, -0x2

    const/16 v3, 0x50

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v10, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v12, v11, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A03:Lcom/facebook/litho/LithoView;

    goto :goto_f

    :cond_2a
    iget v3, v11, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A00:I

    goto :goto_d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_f
    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_2b

    goto :goto_11

    :goto_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_2b

    :goto_11
    const v10, 0x30e3d3dc

    invoke-static {v2, v3, v10}, LX/09T;->A01(JI)V

    :cond_2b
    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_2c
    invoke-virtual {v9}, LX/1lm;->A00()V

    move-object/from16 v12, v17

    goto :goto_13

    :goto_12
    invoke-virtual {v9}, LX/1lm;->A00()V

    :goto_13
    iput-object v12, v5, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A01:Landroid/view/View;

    iget-object v5, v5, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A09:LX/7on;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v2, 0x12c

    iget-object v5, v5, LX/7on;->A00:LX/XAC;

    iget-object v10, v5, LX/XAC;->A00:LX/XU8;

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v10, LX/XU8;->A07:LX/1lm;

    const-string/jumbo v9, "show"

    invoke-virtual {v5, v8, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-static {v10}, LX/XU8;->A01(LX/XU8;)Z

    move-result v8

    if-eqz v8, :cond_2d

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v8, "messaging.reactions.reactionsactionsdrawer.themed.ThemedReactionsActionDrawerPresenter"

    invoke-virtual {v5, v8, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v8, v10, LX/XU8;->A0A:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;

    iget-object v8, v8, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/themed/ThemedReactionsActionDrawerPresenter;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_2d
    :try_start_9
    invoke-static {v10}, LX/XU8;->A00(LX/XU8;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.reactions.reactionsactionsdrawer.contextmenu.ReactionsContextMenuPresenter"

    invoke-virtual {v5, v4, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v4, v10, LX/XU8;->A09:Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;

    iget-object v4, v4, Lcom/facebook/messaging/reactions/plugins/reactionsactionsdrawer/contextmenu/ReactionsContextMenuPresenter;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_2e
    :goto_14
    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_2f
    invoke-virtual {v5}, LX/1lm;->A00()V

    :cond_30
    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0Q:[I

    if-eqz v2, :cond_43

    iget-object v5, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0R:[LX/33c;

    iget-object v4, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A0E:Landroid/graphics/Point;

    aget v3, v2, v7

    aget v2, v2, v0

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Point;->set(II)V

    if-nez v5, :cond_32

    iget-object v3, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A04:Landroid/widget/ImageView;

    :goto_15
    iput-object v3, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A03:Landroid/widget/ImageView;

    iget-boolean v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0O:Z

    if-eqz v2, :cond_31

    if-eqz v3, :cond_42

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    if-eqz v20, :cond_3a

    iget-object v4, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A08:Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;

    if-eqz v4, :cond_3a

    iget-object v3, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A02:Landroid/view/ViewGroup;

    if-nez v3, :cond_33

    const-string/jumbo v0, "reactionsPanelContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_32
    iget-object v3, v6, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    goto :goto_15

    :cond_33
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayView;->A07:Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;

    if-nez v2, :cond_39

    invoke-static/range {v25 .. v25}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_34
    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0W:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9Zu;

    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4a

    invoke-virtual {v6, v2}, LX/9Zu;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0I:Z

    const/16 v20, 0x0

    if-eqz v2, :cond_9

    goto/16 :goto_6

    :cond_35
    const v11, 0x7f1a005b

    const v5, 0x7f1a0035

    const v4, 0x7f1a001b

    const v3, 0x7f1a0053

    goto/16 :goto_5

    :cond_36
    if-eqz v3, :cond_37

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_37
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v9}, LX/1lm;->A00()V

    throw v0

    :cond_38
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    iput-boolean v7, v2, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0i:Z

    :cond_3a
    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0F:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v4, :cond_3b

    if-eqz v19, :cond_3b

    iget-object v3, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0A:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, LX/XKR;->A00(Lcom/facebook/messaging/reactions/model/ReactionsSet;)V

    :cond_3b
    iget-object v3, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0F:Ljava/lang/Integer;

    move-object/from16 v2, v18

    if-eq v3, v2, :cond_3d

    if-eq v3, v4, :cond_3d

    const-string/jumbo v11, "reaction_tray"

    const-string/jumbo v12, "enter_reaction_tray"

    iget-object v5, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_40

    iget-object v6, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :goto_16
    iget-object v7, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A09:LX/Bo4;

    if-eqz v5, :cond_3d

    if-eqz v6, :cond_3d

    if-eqz v7, :cond_3d

    iget-object v3, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_3d

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dvn;

    invoke-interface {v2}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    const/4 v4, 0x1

    :goto_17
    iget-object v2, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_3e

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v10

    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v8, v5

    move-object/from16 v13, v17

    move-object v14, v13

    move-object v15, v3

    move-object/from16 v16, v13

    invoke-virtual/range {v7 .. v16}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3d
    iget-object v3, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    if-eqz v3, :cond_41

    new-instance v2, LX/Bs2;

    invoke-direct {v2, v1, v0}, LX/Bs2;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0L:LX/8BP;

    invoke-interface {v3, v2}, LX/Bq2;->A8T(LX/8BP;)V

    invoke-static {v1}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;)V

    return-void

    :cond_3e
    move-object/from16 v10, v17

    goto :goto_18

    :cond_3f
    const/4 v4, 0x0

    goto :goto_17

    :cond_40
    move-object/from16 v6, v17

    goto :goto_16

    :cond_41
    return-void

    :cond_42
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_45
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
