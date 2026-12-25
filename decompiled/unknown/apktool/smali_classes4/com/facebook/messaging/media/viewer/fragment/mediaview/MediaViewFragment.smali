.class public final Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/Yc6;
.implements LX/8Az;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/widget/LinearLayout;

.field public A0B:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0C:LX/0s4;

.field public A0D:LX/9g8;

.field public A0E:LX/Bq2;

.field public A0F:LX/7rS;

.field public A0G:LX/7td;

.field public A0H:LX/RTk;

.field public A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

.field public A0J:LX/RLG;

.field public A0K:LX/7te;

.field public A0L:LX/RTb;

.field public A0M:LX/RWF;

.field public A0N:LX/SXD;

.field public A0O:LX/Qub;

.field public A0P:LX/RJI;

.field public A0Q:LX/Q5K;

.field public A0R:LX/RUX;

.field public A0S:LX/SZs;

.field public A0T:LX/RGm;

.field public A0U:LX/RVD;

.field public A0V:LX/7rW;

.field public A0W:LX/Qut;

.field public A0X:LX/RTx;

.field public A0Y:LX/Rf4;

.field public A0Z:LX/9yp;

.field public A0a:LX/8F8;

.field public A0b:LX/e7Z;

.field public A0c:LX/dvg;

.field public A0d:LX/QwS;

.field public A0e:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

.field public A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

.field public A0g:LX/9yw;

.field public A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0j:LX/RVC;

.field public A0k:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A0n:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A0o:LX/2DS;

.field public A0p:LX/76e;

.field public A0q:LX/BRC;

.field public A0r:Lcom/google/common/collect/ImmutableSet;

.field public A0s:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0t:Ljava/lang/Integer;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/util/concurrent/Executor;

.field public A0x:LX/0Cn;

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:LX/0qM;

.field public A18:LX/71d;

.field public A19:LX/BBU;

.field public A1A:LX/7rc;

.field public A1B:LX/7tg;

.field public A1C:LX/9yr;

.field public A1D:LX/Yig;

.field public A1E:LX/7xM;

.field public A1F:Ljava/lang/String;

.field public A1G:Z

.field public A1H:Z

.field public final A1I:Landroid/graphics/RectF;

.field public final A1J:Landroid/view/View$OnLayoutChangeListener;

.field public final A1K:Landroid/view/View$OnLayoutChangeListener;

.field public final A1L:LX/13Y;

.field public final A1M:LX/13Y;

.field public final A1N:LX/13Y;

.field public final A1O:LX/13Y;

.field public final A1P:LX/13Y;

.field public final A1Q:LX/13Y;

.field public final A1R:LX/13Y;

.field public final A1S:LX/13Y;

.field public final A1T:LX/13Y;

.field public final A1U:LX/13Y;

.field public final A1V:LX/13Y;

.field public final A1W:LX/13Y;

.field public final A1X:LX/13Y;

.field public final A1Y:LX/13Y;

.field public final A1Z:LX/13Y;

.field public final A1a:LX/13Y;

.field public final A1b:LX/RFE;

.field public final A1c:LX/fLf;

.field public final A1d:Ljava/util/HashSet;

.field public final A1e:Ljava/util/Set;

.field public final A1f:LX/0T4;

.field public final A1g:LX/0T4;

.field public final A1h:LX/0T4;

.field public final A1i:[I

.field public final A1j:[I

.field public final A1k:[I

.field public final A1l:LX/13Y;

.field public final A1m:LX/13Y;

.field public final A1n:LX/13Y;

.field public final A1o:LX/13Y;

.field public final A1p:LX/drZ;

.field public final A1q:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A1r:Ljava/lang/Runnable;

.field public final A1s:Ljava/lang/Runnable;

.field public volatile A1t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0xc0d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1N:LX/13Y;

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1V:LX/13Y;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1L:LX/13Y;

    const v0, 0x283f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1M:LX/13Y;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1o:LX/13Y;

    const v0, 0x20094

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1X:LX/13Y;

    const v0, 0x28232

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1W:LX/13Y;

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1O:LX/13Y;

    const v0, 0x28208

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1Z:LX/13Y;

    const v0, 0xc184

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1T:LX/13Y;

    const v0, 0x10338

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1a:LX/13Y;

    const v0, 0x4024c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1U:LX/13Y;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1Y:LX/13Y;

    const v0, 0x281db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1n:LX/13Y;

    const v0, 0xc2c1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1R:LX/13Y;

    const v0, 0x800b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1S:LX/13Y;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1Q:LX/13Y;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1q:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1d:Ljava/util/HashSet;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1l:LX/13Y;

    new-instance v0, LX/drZ;

    invoke-direct {v0}, LX/drZ;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1p:LX/drZ;

    new-instance v0, LX/S8y;

    invoke-direct {v0, p0}, LX/S8y;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1s:Ljava/lang/Runnable;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x3

    new-instance v0, LX/Ype;

    invoke-direct {v0, v3}, LX/Ype;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1f:LX/0T4;

    new-instance v0, LX/S8t;

    invoke-direct {v0, p0}, LX/S8t;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1r:Ljava/lang/Runnable;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1e:Ljava/util/Set;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1P:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Ate;

    invoke-direct {v0, p0, v1}, LX/Ate;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1c:LX/fLf;

    new-instance v0, LX/PtI;

    invoke-direct {v0, p0, v3}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1K:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1I:Landroid/graphics/RectF;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1i:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1k:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1j:[I

    new-instance v0, LX/PtI;

    invoke-direct {v0, p0, v1}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1J:Landroid/view/View$OnLayoutChangeListener;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0r:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/RFE;

    invoke-direct {v0}, LX/RFE;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    const v0, 0x281d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1m:LX/13Y;

    const/16 v1, 0x1c

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1h:LX/0T4;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/5NB;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1g:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1l:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/Integer;Ljava/util/ArrayList;IZZZZZ)Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;
    .locals 14

    move-object v7, p1

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p5

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p1, :cond_1

    const/4 v8, 0x0

    const/high16 v11, -0x1000000

    const/4 v13, -0x1

    new-instance v7, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    const/4 v5, 0x1

    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v0, "media_message_item"

    move-object/from16 v6, p3

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v6, "media_viewer_entry_point"

    invoke-static/range {p4 .. p4}, LX/7tf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "show_only_initial"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "thread_key"

    move-object/from16 v6, p2

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "should_hide_edit_button"

    move/from16 v6, p7

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_hide_add_to_story_top_bar_button"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_hide_forward_button"

    move/from16 v6, p8

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "video_starting_position_ms"

    move/from16 v6, p6

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "should_make_media_viewer_read_only"

    move/from16 v6, p9

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_block_screenshots"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MEDIA_VIEWER_THEME"

    invoke-virtual {v3, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DISABLE_GIF_AUTO_PLAY"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "using_fallback_theme"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_view_once_message"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p11, :cond_0

    const-string/jumbo v0, "items_from_parent_grid"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1
    const-string v0, "disable_orientation_lock_args"

    move/from16 v1, p10

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "media_viewer_shared_album"

    invoke-virtual {v3, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iput-boolean v2, v0, LX/RFE;->A04:Z

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    const-string/jumbo v0, "multi_media_message_item"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZZZ)Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;
    .locals 11

    move-object v5, p0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-nez p0, :cond_1

    const/4 v6, 0x0

    const/high16 v9, -0x1000000

    const/4 p0, -0x1

    new-instance v5, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v0, "media_message_item"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v4, "media_viewer_entry_point"

    invoke-static {p3}, LX/7tf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "show_only_initial"

    move/from16 v4, p6

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "should_hide_edit_button"

    move/from16 v4, p7

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_hide_add_to_story_top_bar_button"

    move/from16 v4, p8

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_hide_forward_button"

    move/from16 v4, p9

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "video_starting_position_ms"

    move/from16 v4, p5

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "should_make_media_viewer_read_only"

    move/from16 v4, p10

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_block_screenshots"

    move/from16 v4, p11

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MEDIA_VIEWER_THEME"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DISABLE_GIF_AUTO_PLAY"

    move/from16 v4, p14

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "using_fallback_theme"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    const-string v0, "MEDIA_VIEWER_TITLE"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "is_view_once_message"

    move/from16 v1, p12

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "use_immersive_overlay_background_args"

    move/from16 v1, p13

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_from_multi_photo_grid"

    move/from16 v1, p15

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iput-boolean v2, v0, LX/RFE;->A04:Z

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A07(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RRj;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1m:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RRj;

    return-object p0
.end method

.method public static final A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1n:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RQg;

    return-object p0
.end method

.method private final A09()Lcom/facebook/messaging/photos/service/MediaMessageItem;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    iget-object v0, v2, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_0

    const-string/jumbo v0, "initialMediaItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1o:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-object p0
.end method

.method public static final A0B(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v2, :cond_1

    const-string/jumbo v0, "mediaViewerEntryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0a:LX/8F8;

    const-string/jumbo v0, "galleryMediaModel"

    if-ne v3, v2, :cond_3

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/8F8;->DH7()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/8F8;->Azw()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1t:Ljava/lang/String;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A0D()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1A:LX/7rc;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "thread_key"

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/R7J;

    invoke-direct {v0, p0}, LX/R7J;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    new-instance v1, LX/7rc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7rc;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/7rc;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/7rc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/7rc;->A04:LX/R7J;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/7rc;->A03:LX/13Y;

    new-instance v0, LX/66x;

    invoke-direct {v0}, LX/66x;-><init>()V

    iput-object v0, v1, LX/7rc;->A08:LX/66x;

    const v0, 0x104c3

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yr;

    iput-object v0, v1, LX/7rc;->A09:LX/9yr;

    const v0, 0x281b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/7rc;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1A:LX/7rc;

    :cond_2
    return-void
.end method

.method private final A0E()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1G:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A18:LX/71d;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/71d;->A00(LX/71d;I)V

    :cond_1
    return-void
.end method

.method private final A0F()V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1K:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A05:Landroid/view/View;

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    if-eqz v2, :cond_2

    iput-object v3, v2, LX/Qub;->A05:LX/8sB;

    iget-object v1, v2, LX/Qub;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/litho/LithoView;->A11()V

    iget-object v0, v2, LX/Qub;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v3, v2, LX/Qub;->A03:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    iput v1, v2, LX/Qub;->A00:F

    iput v1, v2, LX/Qub;->A01:F

    iget-object v0, v2, LX/Qub;->A02:Landroid/view/ViewGroup;

    add-float/2addr v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v2, LX/Qub;->A02:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v2, LX/Qub;->A02:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iput-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    iput-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0D:LX/9g8;

    return-void
.end method

.method private final A0G()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0D:LX/9g8;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1c:LX/fLf;

    invoke-virtual {v1, v0}, LX/7X8;->G64(LX/fLf;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/RJI;->A01:LX/Iv4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Iv4;->A00:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/RJI;->A01:LX/Iv4;

    iget v0, v2, LX/RJI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/RJI;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/RJI;->A0C:Z

    iput-object v1, v2, LX/RJI;->A05:Ljava/lang/String;

    iput-boolean v0, v2, LX/RJI;->A0B:Z

    iput-boolean v0, v2, LX/RJI;->A0D:Z

    iput-object v1, v2, LX/RJI;->A02:LX/BOM;

    invoke-static {v2}, LX/RJI;->A00(LX/RJI;)V

    :cond_2
    return-void
.end method

.method public static final A0H(Landroid/net/Uri;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 9

    iget-object v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6GF;

    iget-object v2, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "MediaViewFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    sget-object v6, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A03:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v4, 0x0

    const/4 p1, 0x1

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    invoke-virtual/range {v1 .. v10}, LX/6GF;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6gu;LX/6GI;Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)Z

    return-void
.end method

.method public static final A0I(Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;IZ)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v7, v0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_0
    iget-object v1, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v5, v0

    :cond_0
    if-eqz p3, :cond_6

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8106ad013f3128L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v0, :cond_5

    const-wide v0, 0x8106ad0120311bL

    invoke-interface {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v2, :cond_4

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-virtual {v2, v0}, LX/RLG;->A08(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    filled-new-array {v7, v5}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    add-int/lit16 v0, p2, 0xfa

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/RXs;

    invoke-direct {v0, v6, p0, p1, v5}, LX/RXs;-><init>(Landroid/view/ViewGroup$LayoutParams;Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/RXn;

    invoke-direct {v0, p1, v4}, LX/RXn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_6
    filled-new-array {v7, v4}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    add-int/lit8 v0, p2, 0x64

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/BGN;

    invoke-direct {v0, p0, p1, v4}, LX/BGN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/RXn;

    invoke-direct {v0, p1, v1}, LX/RXn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_7
    return-void
.end method

.method public static final A0J(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_0

    const-string/jumbo v0, "initialMediaItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j:LX/RVC;

    if-nez v1, :cond_1

    const-string/jumbo v0, "mediaMessageDataCache"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RVC;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v1, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/RVC;->mediaMessageListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    if-nez v0, :cond_2

    const-string/jumbo v0, "sharedMediaLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/9yp;->A03()V

    :cond_3
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v5, v0, :cond_c

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_0

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/QfU;

    const-string/jumbo v3, "fbUserSession"

    if-eqz v0, :cond_7

    check-cast v2, LX/QfU;

    iget-object v0, v2, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/8GZ;

    if-eqz v0, :cond_6

    check-cast v1, LX/8GZ;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/8GZ;->ECK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010415000c3940L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1040415000d0151L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_4
    const v1, 0x3fd9999a    # 1.7f

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v4}, Landroid/view/Window;->getColorMode()I

    move-result v0

    if-eq v0, v1, :cond_c

    invoke-virtual {v4, v1}, Landroid/view/Window;->setColorMode(I)V

    const/16 v0, 0x23

    if-lt v5, v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const-string v2, "MessengerHdrModeManager"

    :try_start_0
    invoke-virtual {v4, v3}, Landroid/view/Window;->setDesiredHdrHeadroom(F)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "setWindowHdrHeadroom: invalid headroom "

    invoke-static {v0, v3}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/QfU;->A0H:LX/R7Q;

    if-eqz v0, :cond_7

    iget-boolean v2, v0, LX/R7Q;->A00:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057600004cafL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v4}, Landroid/view/Window;->getColorMode()I

    move-result v0

    if-eq v0, v1, :cond_c

    invoke-virtual {v4, v1}, Landroid/view/Window;->setColorMode(I)V

    return-void

    :cond_c
    return-void
.end method

.method public static final A0L(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A18:LX/71d;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/71d;->A00(LX/71d;I)V

    :cond_1
    return-void
.end method

.method public static final A0M(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V:LX/7rW;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mediaViewerReplyBarController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A:Landroid/widget/LinearLayout;

    if-nez p0, :cond_1

    const-string/jumbo v0, "replyComposerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 5

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x200

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/R2g;->A00(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v4, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06V;->A07(Landroid/view/View;)LX/0Ux;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0, v2}, LX/0Us;->A04(I)V

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/0Ux;->A01(I)V

    :cond_2
    return-void
.end method

.method public static final A0O(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v5, :cond_0

    const-string/jumbo v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v5, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd75

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103b70000362eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5, v4}, LX/5NC;->A0y(LX/0bl;LX/RTb;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public static final A0P(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v5, :cond_0

    const-string/jumbo v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v5, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd77

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103b70000362eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5, v4}, LX/5NC;->A0y(LX/0bl;LX/RTb;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public static final A0Q(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_2

    iget-object v5, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v5, :cond_0

    const-string/jumbo v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v5, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0xd83

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103b70000362eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5, v4}, LX/5NC;->A0y(LX/0bl;LX/RTb;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void
.end method

.method public static final A0R(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 8

    iget-object v7, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1A:LX/7rc;

    if-nez v7, :cond_0

    const-string/jumbo v0, "mediaViewerMontageController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v5

    invoke-virtual {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1y()I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    iget-object v0, v7, LX/7rc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "MediaViewFragment"

    const-string v0, "SelectedMediaItem is null when try to handle add to story"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v1, v2, LX/RFE;->A07:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RFE;->A02:Z

    :cond_4
    iget-object v0, v7, LX/7rc;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHj;

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v0, LX/915;->A0K:LX/915;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object v1, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    const-string/jumbo v0, "messenger_montage_in_thread_broadcast_flow"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/RHj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0S(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 9

    iget-object v8, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1A:LX/7rc;

    const/4 v4, 0x0

    if-nez v8, :cond_0

    const-string/jumbo v0, "mediaViewerMontageController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v7, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0r:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    const-string/jumbo v2, "mediaViewerContainer"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    :cond_5
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Remix"

    if-eqz v4, :cond_6

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_6
    if-nez v6, :cond_7

    iget-object v0, v8, LX/7rc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v0, "SelectedMediaItem is null when try to open "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaViewFragment"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    iput-object v4, v8, LX/7rc;->A05:Lcom/facebook/messaging/model/messages/Message;

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iget-object v0, v8, LX/7rc;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0J:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iput-boolean v5, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    sget-object v0, LX/911;->A06:LX/911;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object v4, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04:Lcom/facebook/messaging/model/messages/Message;

    sget-object v0, LX/915;->A0A:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0L:Ljava/lang/Integer;

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0N:Ljava/lang/Integer;

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0M:Ljava/lang/Integer;

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0K:Ljava/lang/Integer;

    const-string/jumbo v0, "messenger_photo_view"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const v0, 0x7f0b0b1d

    invoke-static {v3, v1, v2, v0}, LX/dvk;->A01(LX/0Wk;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;I)V

    return-void
.end method

.method public static final A0T(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->EXR()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1p:LX/drZ;

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1, v0}, LX/drZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v5, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1s:Ljava/lang/Runnable;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iget-boolean v0, v1, LX/RFE;->A06:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/RFE;->A03:Z

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    return-void
.end method

.method public static final A0U(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v1, :cond_0

    const-string/jumbo v0, "mediaViewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/S8x;

    invoke-direct {v0, p0}, LX/S8x;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0V(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V:LX/7rW;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mediaViewerReplyBarController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A:Landroid/widget/LinearLayout;

    if-nez p0, :cond_1

    const-string/jumbo v0, "replyComposerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A0W(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06V;->A07(Landroid/view/View;)LX/0Ux;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0, v1}, LX/0Us;->A04(I)V

    const/16 v0, 0x207

    invoke-virtual {p0, v0}, LX/0Ux;->A02(I)V

    :cond_0
    return-void
.end method

.method public static final A0X(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/RJI;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0G()V

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0F()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    :cond_0
    return-void
.end method

.method public static final A0Y(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/e7Z;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    const-string/jumbo v5, "mediaViewOverlayController"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/e7Z;->A07()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string/jumbo v0, "mediaViewPagerController"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/RLG;->A0A:LX/Q2a;

    iget-boolean v0, v0, LX/Q2a;->A0V:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/RLG;->A0A(Z)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A:Landroid/widget/LinearLayout;

    const-string/jumbo v2, "replyComposerContainer"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A:Landroid/widget/LinearLayout;

    if-ne v1, v3, :cond_7

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, LX/e7Z;->A07()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    const-string/jumbo v0, "mediaViewerTheme"

    if-nez v2, :cond_c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A20(II)V

    goto :goto_3

    :cond_c
    iget v1, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget v0, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    invoke-virtual {p0, v1, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A20(II)V

    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/e7Z;->A07()Z

    move-result v0

    const-string/jumbo v1, "mediaViewerContainer"

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0W(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v3, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0N(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A01:I

    iget v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03:I

    iget v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A02:I

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_10
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A0Z(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;F)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R:LX/RUX;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/RUX;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    iput p1, v3, LX/RUX;->A02:F

    iget-object v1, v3, LX/RUX;->A05:Landroid/view/ViewGroup;

    iget v0, v3, LX/RUX;->A01:F

    add-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, LX/RUX;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/Qub;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v2

    iput p1, v3, LX/Qub;->A01:F

    iget-object v1, v3, LX/Qub;->A02:Landroid/view/ViewGroup;

    iget v0, v3, LX/Qub;->A00:F

    add-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, LX/Qub;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public static final A0a(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/e7Z;->A04:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v1, :cond_2

    const-string/jumbo v0, "mediaViewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, p0, p1, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I(Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;IZ)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v1, :cond_3

    const-string/jumbo v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/RTb;->A01(LX/RTb;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0b(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;I)V
    .locals 34

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string/jumbo v24, "mediaViewPagerController"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    move/from16 v26, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string/jumbo v3, "refreshMediaViewOverlay: Index "

    const-string v2, " out of bounds (displayedMediaItems size: "

    const-string v1, ")"

    invoke-static {v3, v2, v1, v0, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaViewFragment"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0C:LX/0s4;

    if-nez v1, :cond_3

    const-string/jumbo v0, "product"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-eq v1, v0, :cond_5

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    instance-of v0, v4, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    iget-object v0, v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v3, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1N:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/6Sz;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-nez v8, :cond_5

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-object v0, v6, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_7
    iget-object v3, v6, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    const-string/jumbo v23, "mediaViewOverlayController"

    if-nez v3, :cond_b

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v4}, LX/Q2a;->A09(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    iget-object v1, v6, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_c

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move/from16 v0, v26

    invoke-virtual {v1, v0}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/QfT;

    if-eqz v0, :cond_4d

    check-cast v1, LX/QfT;

    iget-object v0, v1, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x1

    :cond_d
    :goto_2
    const/4 v15, 0x0

    if-eqz v8, :cond_e

    invoke-static {v3}, LX/e7Z;->A02(LX/e7Z;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v3, LX/e7Z;->A0t:Z

    iget-boolean v0, v3, LX/e7Z;->A10:Z

    if-nez v0, :cond_10

    iget-object v1, v3, LX/e7Z;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0T:Lcom/facebook/ui/media/attachments/model/MediaSourceAttributionData;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/e7Z;->A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENN()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string/jumbo v0, "image/gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "image/webp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_10
    :goto_3
    const/4 v0, 0x0

    :cond_11
    iput-boolean v0, v3, LX/e7Z;->A0u:Z

    iget-object v0, v3, LX/e7Z;->A0Y:LX/dn2;

    if-eqz v0, :cond_12

    invoke-static {v3, v4, v5, v2}, LX/e7Z;->A03(LX/e7Z;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    iget-object v0, v0, LX/dn2;->A01:Landroid/view/View;

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-boolean v0, v3, LX/e7Z;->A0v:Z

    if-nez v0, :cond_4a

    if-eqz v1, :cond_4a

    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-eqz v0, :cond_4a

    iget-object v0, v3, LX/e7Z;->A03:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    :goto_4
    iget-object v0, v3, LX/e7Z;->A0h:LX/e5u;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/e5u;->A02:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v7, v3, LX/e7Z;->A0a:LX/dMC;

    if-eqz v7, :cond_14

    iget-object v0, v7, LX/dMC;->A00:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/dMC;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v7, v3, LX/e7Z;->A0X:LX/dMB;

    if-eqz v7, :cond_15

    const/16 v1, 0x8

    iget-object v0, v7, LX/dMB;->A03:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LX/dMB;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v0, v3, LX/e7Z;->A0k:LX/dME;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/dME;->A01:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-boolean v0, v3, LX/e7Z;->A0y:Z

    if-nez v0, :cond_17

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ESi()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/RSD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    const/16 v28, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/16 v28, 0x0

    :cond_18
    iget-object v14, v3, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v4}, LX/RSD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    xor-int/lit8 v29, v0, 0x1

    iget-boolean v1, v3, LX/e7Z;->A0t:Z

    if-eqz v1, :cond_19

    iget-boolean v0, v3, LX/e7Z;->A0w:Z

    if-nez v0, :cond_19

    iget-boolean v0, v3, LX/e7Z;->A0u:Z

    const/16 v27, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/16 v27, 0x0

    if-eqz v1, :cond_49

    :cond_1a
    iget-boolean v0, v3, LX/e7Z;->A0w:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v3, LX/e7Z;->A0u:Z

    if-nez v0, :cond_49

    :cond_1b
    const/16 v22, 0x1

    :goto_5
    iget-boolean v0, v3, LX/e7Z;->A0u:Z

    move/from16 v21, v0

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/21c;

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->EXR()Z

    move-result v20

    iget-object v7, v3, LX/e7Z;->A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v3, LX/e7Z;->A0o:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v3, LX/e7Z;->A00:Landroid/content/Context;

    const/16 v16, 0x0

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    const/16 v19, 0x0

    if-eqz v20, :cond_1c

    if-eqz v9, :cond_1c

    iget-boolean v0, v9, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81080800173a66L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_1c
    :goto_6
    move/from16 v10, v16

    if-eqz v20, :cond_1f

    :cond_1d
    if-nez v2, :cond_1f

    iget-boolean v0, v3, LX/e7Z;->A0v:Z

    if-nez v0, :cond_1f

    iget-object v1, v3, LX/e7Z;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/e7Z;->A0o:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1G:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v3}, LX/e7Z;->A00(LX/e7Z;)LX/RQg;

    if-eqz v5, :cond_1f

    const/16 v0, 0x100

    invoke-virtual {v5, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v1, :cond_1f

    invoke-static {v3}, LX/e7Z;->A00(LX/e7Z;)LX/RQg;

    move-result-object v8

    iget-object v1, v3, LX/e7Z;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/e7Z;->A0n:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8, v1, v0}, LX/RQg;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v33, 0x0

    :cond_20
    iget-object v9, v3, LX/e7Z;->A0f:LX/8F9;

    if-eqz v9, :cond_27

    invoke-static {v3, v4, v5, v2}, LX/e7Z;->A03(LX/e7Z;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v30

    invoke-static {v3, v4, v5, v2}, LX/e7Z;->A04(LX/e7Z;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v31

    invoke-static {v3}, LX/e7Z;->A00(LX/e7Z;)LX/RQg;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10103dc0004377cL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v32, 0x1

    if-nez v10, :cond_22

    :cond_21
    const/16 v32, 0x0

    :cond_22
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result p0

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-boolean v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    iget-boolean v0, v3, LX/e7Z;->A0v:Z

    if-nez v1, :cond_23

    if-eqz v7, :cond_23

    iget-boolean v1, v7, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_24

    :cond_23
    const/4 v7, 0x1

    :cond_24
    if-nez v0, :cond_25

    if-nez v7, :cond_25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101059e00004da1L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 p1, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 p1, 0x0

    :cond_26
    move-object/from16 v25, v9

    invoke-interface/range {v25 .. v35}, LX/8F9;->FM0(IZZZZZZZZZ)V

    :cond_27
    iget-object v1, v3, LX/e7Z;->A0e:LX/8F9;

    if-eqz v1, :cond_28

    iget-boolean v0, v3, LX/e7Z;->A0t:Z

    invoke-static {v3, v4, v5, v2}, LX/e7Z;->A03(LX/e7Z;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v30

    invoke-static {v3, v4, v5, v2}, LX/e7Z;->A04(LX/e7Z;Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v31

    move-object/from16 v25, v1

    move/from16 v27, v0

    move/from16 v32, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-interface/range {v25 .. v35}, LX/8F9;->FM0(IZZZZZZZZZ)V

    :cond_28
    iget-object v5, v3, LX/e7Z;->A0j:LX/dNu;

    if-eqz v5, :cond_2a

    iget-object v1, v5, LX/dNu;->A01:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v22, :cond_29

    const/4 v0, 0x0

    :cond_29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v22, :cond_2a

    iget-object v1, v5, LX/dNu;->A04:LX/fRP;

    if-eqz v1, :cond_2a

    const v0, 0x7f0b065b

    invoke-interface {v1, v0}, LX/fRP;->EkP(I)V

    :cond_2a
    iget-object v5, v3, LX/e7Z;->A0l:LX/dNv;

    if-eqz v5, :cond_2c

    iget-object v1, v5, LX/dNv;->A01:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v21, :cond_2b

    const/4 v0, 0x0

    :cond_2b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v21, :cond_2c

    iget-object v1, v5, LX/dNv;->A04:LX/fRP;

    if-eqz v1, :cond_2c

    const v0, 0x7f0b1079

    invoke-interface {v1, v0}, LX/fRP;->EkP(I)V

    :cond_2c
    iget-object v7, v3, LX/e7Z;->A0i:LX/dNt;

    if-eqz v7, :cond_2e

    iget-boolean v0, v3, LX/e7Z;->A0w:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, v7, LX/dNt;->A01:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v5, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_2e

    iget-object v1, v7, LX/dNt;->A04:LX/fRP;

    if-eqz v1, :cond_2e

    const v0, 0x7f0b00b5

    invoke-interface {v1, v0}, LX/fRP;->EkP(I)V

    :cond_2e
    if-eqz v2, :cond_31

    invoke-static {v14, v4}, LX/RSD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v3, LX/e7Z;->A03:Landroid/view/View;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/e7Z;->A0j:LX/dNu;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/dNu;->A01:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    iget-object v0, v3, LX/e7Z;->A0l:LX/dNv;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/dNv;->A01:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    iget-object v0, v3, LX/e7Z;->A0i:LX/dNt;

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/dNt;->A01:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    iget-object v0, v6, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_32
    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eqz v12, :cond_33

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v11, :cond_33

    iget-object v13, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_33

    iget-wide v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v13, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v19, 0x1

    :cond_33
    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENN()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_38

    invoke-static {v9}, LX/Bk1;->A07(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_34

    const-wide v0, 0x8105eb00cf2d1cL

    :goto_7
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_8
    const/4 v10, 0x1

    if-nez v0, :cond_1d

    goto/16 :goto_6

    :cond_34
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_35

    const-wide v0, 0x8105eb00ce2d1bL

    goto :goto_7

    :cond_35
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_36

    const-wide v0, 0x8105eb00d12d1dL

    goto :goto_7

    :cond_36
    if-nez v19, :cond_37

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_37
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x810808000f3a62L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_8

    :cond_38
    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_39
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_39

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    :goto_9
    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v9, Lcom/facebook/messaging/model/messages/Message;->A0r:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v1, :cond_3f

    if-eqz v12, :cond_3a

    iget-object v8, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_3a
    :goto_a
    if-eqz v7, :cond_41

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-ne v1, v11, :cond_41

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v12, 0x810808000c3a5fL

    invoke-static {v1, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v1, 0x1

    if-nez v12, :cond_3b

    const/4 v1, 0x0

    :cond_3b
    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->EQx()Z

    move-result v13

    if-nez v13, :cond_3c

    if-eqz v0, :cond_3e

    iget-boolean v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0S:Z

    if-ne v0, v11, :cond_3e

    :cond_3c
    if-eqz v1, :cond_41

    :cond_3d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x810808000e3a61L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    if-nez v13, :cond_41

    goto/16 :goto_6

    :cond_3e
    if-nez v1, :cond_3d

    goto/16 :goto_6

    :cond_3f
    move-object v8, v1

    goto :goto_a

    :cond_40
    move-object v0, v8

    goto :goto_9

    :cond_41
    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v14, v9}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    if-eqz v7, :cond_1c

    invoke-virtual {v10, v14, v7}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-wide v0, 0x81080800053a5bL

    :goto_b
    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_6

    :cond_42
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v8}, LX/21c;->A0R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-wide v0, 0x81080800003a56L

    goto :goto_b

    :cond_43
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v8}, LX/21c;->A0R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81080800013a57L

    goto :goto_b

    :cond_44
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v8}, LX/21c;->A0R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_c

    :cond_45
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v8}, LX/21c;->A0R(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810808000c3a5fL

    goto :goto_b

    :cond_46
    if-nez v19, :cond_48

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v19

    :cond_47
    if-nez v19, :cond_48

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_48
    if-eqz v8, :cond_1c

    const/16 v0, 0x116

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v11, :cond_1c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810808000f3a62L

    goto :goto_b

    :cond_49
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_4a
    iget-object v0, v3, LX/e7Z;->A03:Landroid/view/View;

    if-eqz v2, :cond_4b

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object v0, v3, LX/e7Z;->A0l:LX/dNv;

    if-nez v0, :cond_12

    invoke-static {v3}, LX/e7Z;->A01(LX/e7Z;)V

    goto/16 :goto_4

    :cond_4b
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_4c
    if-nez v7, :cond_10

    const/4 v0, 0x1

    if-eqz v2, :cond_11

    goto/16 :goto_3

    :cond_4d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_4e
    invoke-static {v0, v4}, LX/RSD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v1, v6, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_52

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    instance-of v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_51

    check-cast v4, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A08:LX/2px;

    sget-object v0, LX/2px;->A07:LX/2px;

    if-eq v1, v0, :cond_53

    sget-object v0, LX/2px;->A03:LX/2px;

    if-eq v1, v0, :cond_53

    sget-object v0, LX/2px;->A04:LX/2px;

    :goto_e
    if-eq v1, v0, :cond_53

    invoke-direct {v6}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_50

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_50
    invoke-virtual {v0}, LX/e7Z;->A07()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v6}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_51
    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    if-eqz v1, :cond_53

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_53

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v1, v0, :cond_53

    sget-object v0, LX/2jg;->A0U:LX/2jg;

    goto :goto_e

    :cond_52
    move/from16 v0, v26

    invoke-virtual {v1, v0}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/QfT;

    if-eqz v0, :cond_4f

    check-cast v1, LX/QfT;

    iget-object v0, v1, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4f

    :cond_53
    invoke-static {v6}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void
.end method

.method public static final A0c(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 14

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "threadKey"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->EXR()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    new-instance v5, LX/5ZE;

    invoke-direct {v5, v0, v1}, LX/5ZE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 p0, 0x1

    const/4 v13, 0x0

    iget-object v2, v5, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, LX/5pA;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v4

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/5ZE;->A03(LX/5ZE;Ljava/lang/Long;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iput-object v0, v1, LX/6rP;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6rP;->A0I:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v1, LX/6rP;->A0M:Ljava/lang/String;

    iput v3, v1, LX/6rP;->A00:I

    new-instance v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v6, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move p1, v13

    invoke-static/range {v5 .. v15}, LX/5ZE;->A02(LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    :cond_4
    return-void
.end method

.method public static final A0d(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_0

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R:LX/RUX;

    if-eqz v2, :cond_4

    instance-of v0, v1, LX/QfU;

    if-nez v0, :cond_1

    instance-of v1, v1, LX/Q1B;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v2}, LX/RUX;->A03()V

    if-nez v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    iput-object p1, v2, LX/RUX;->A0A:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v2}, LX/RUX;->A01(LX/RUX;)V

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void
.end method

.method public static final A0e(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v1, :cond_5

    iget-object v10, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    const/4 v9, 0x0

    if-nez v10, :cond_0

    const-string/jumbo v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_1

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v5

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v4, v9

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v9

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v6, v0, :cond_6

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v6, v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/9es;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/9eI;->A03:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041e0019397fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_a

    if-eq v0, p0, :cond_9

    sget-object p0, LX/Cvw;->A04:LX/Cvw;

    :goto_3
    iget-object v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_8

    sget-object v8, LX/gck;->A02:LX/gck;

    :goto_4
    sget-object v6, LX/Nsd;->A02:LX/Nsd;

    iget-object v2, v10, LX/RTb;->A00:LX/0bk;

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "event_type"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "media_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "action_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_8
    sget-object v8, LX/gck;->A01:LX/gck;

    goto :goto_4

    :cond_9
    sget-object p0, LX/Cvw;->A03:LX/Cvw;

    goto :goto_3

    :cond_a
    sget-object p0, LX/Cvw;->A05:LX/Cvw;

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public static final A0f(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/lang/Integer;)V
    .locals 26

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_3

    iget-object v10, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v10, :cond_0

    const-string/jumbo v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_1

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v11

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-wide v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "is_from_gallery"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    const/4 v0, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :cond_2
    :goto_0
    if-eqz v15, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v7, v1, :cond_8

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v1, :cond_8

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v1, :cond_8

    :cond_3
    return-void

    :pswitch_0
    iget-object v8, v10, LX/RTb;->A00:LX/0bk;

    const/16 v1, 0xd7c

    goto/16 :goto_2

    :pswitch_1
    iget-object v8, v10, LX/RTb;->A00:LX/0bk;

    const/16 v1, 0xd76

    goto/16 :goto_2

    :pswitch_2
    iget-object v8, v10, LX/RTb;->A00:LX/0bk;

    const/16 v1, 0xd74

    goto/16 :goto_2

    :pswitch_3
    iget-object v8, v10, LX/RTb;->A00:LX/0bk;

    const/16 v1, 0xd84

    goto/16 :goto_2

    :pswitch_4
    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v8, v10, LX/RTb;->A00:LX/0bk;

    const/16 v1, 0xd82

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    if-eqz v11, :cond_7

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-nez v1, :cond_4

    invoke-static {v11}, LX/9es;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    invoke-static {v11}, LX/Bk1;->A03(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/Bk1;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x1

    :goto_1
    const-string/jumbo v1, "error_message"

    invoke-interface {v9, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "error_code"

    invoke-interface {v9, v1, v8}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "connection_quality"

    invoke-interface {v9, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_click_category"

    invoke-interface {v9, v8, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v11, v10, LX/RTb;->A01:Ljava/lang/String;

    const-string/jumbo v1, "entry_point"

    invoke-interface {v9, v1, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, LX/RTb;->A02:Ljava/lang/String;

    const-string/jumbo v1, "media_type"

    invoke-interface {v9, v1, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    invoke-interface {v9, v1, v8}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "duration"

    invoke-interface {v9, v1, v3}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v3

    const-string/jumbo v1, "thread_type"

    invoke-interface {v9, v3, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    move-object v3, v8

    if-eqz v12, :cond_5

    move-object v3, v14

    :cond_5
    const-string/jumbo v1, "media_source"

    invoke-interface {v9, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_6

    move-object v8, v13

    :cond_6
    const-string v1, "creation_interface"

    invoke-interface {v9, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v8, v10, LX/RTb;->A00:LX/0bk;

    const/16 v1, 0xd7a

    :goto_2
    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9, v10, v3}, LX/5NC;->A0y(LX/0bl;LX/RTb;Ljava/lang/Long;)V

    :goto_3
    invoke-interface {v9}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x0

    iget-object v3, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-ne v3, v1, :cond_c

    const-string v13, "2"

    :cond_9
    :goto_4
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    sget-object v1, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v22, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v4, v0, :cond_b

    if-eq v4, v5, :cond_a

    const/4 v1, 0x2

    if-ne v4, v1, :cond_e

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v17, "share"

    const-string/jumbo v5, "media_tab"

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v3

    move-object v8, v4

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LX/Itm;->A00:[LX/8Xp;

    :goto_5
    const/16 v25, 0x5

    move/from16 v24, v0

    move/from16 v23, v0

    invoke-static/range {v22 .. v27}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v17, "save"

    const-string/jumbo v5, "media_tab"

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v3

    move-object v8, v4

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LX/Itk;->A00:[LX/8Xp;

    goto :goto_5

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v1, 0x70

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v5, "media_tab"

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v3

    move-object v8, v4

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LX/Itl;->A00:[LX/8Xp;

    goto :goto_5

    :cond_c
    iget-boolean v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    if-eq v1, v5, :cond_d

    iget-object v2, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    sget-object v1, LX/9z7;->A02:LX/9z7;

    iget-object v1, v1, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    if-ne v3, v1, :cond_9

    const-string v13, "0"

    goto/16 :goto_4

    :cond_d
    const-string v13, "1"

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0g(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V
    .locals 11

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v7, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1r:Ljava/lang/Runnable;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8102bf00501a32L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_5

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A10:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A09()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v5

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v2

    instance-of v0, v5, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v10, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    const/4 v9, 0x1

    if-eqz v6, :cond_6

    iget-boolean v1, v6, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    const/4 v8, 0x1

    if-eq v1, v9, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    sget-object v1, LX/6qh;->A0F:LX/6qh;

    if-eq v10, v1, :cond_8

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-eq v10, v1, :cond_8

    const/4 v9, 0x0

    :cond_8
    if-nez v8, :cond_1

    if-eqz v9, :cond_1

    if-eqz v2, :cond_9

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0x:LX/0Cn;

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A17:LX/0qM;

    if-nez v0, :cond_d

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0x:LX/0Cn;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v1, :cond_c

    const-string/jumbo v0, "initialMediaItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    goto :goto_1

    :cond_d
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_e

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_e
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j:LX/RVC;

    const-string/jumbo v2, "mediaMessageDataCache"

    if-nez v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/RVC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_10

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j:LX/RVC;

    if-nez v0, :cond_11

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v6}, LX/RVC;->A03(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_12
    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A09()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    invoke-static {v0, v5}, LX/81R;->A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public static final A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R:LX/RUX;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/RUX;->A0I:Z

    invoke-static {v0}, LX/RUX;->A02(LX/RUX;)V

    :cond_0
    iget-object p0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    if-eqz p0, :cond_2

    iput-boolean p1, p0, LX/Qub;->A07:Z

    iget-object v0, p0, LX/Qub;->A05:LX/8sB;

    iget-object p0, p0, LX/Qub;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const/16 v0, 0x8

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x4

    goto :goto_0
.end method

.method private final A0i()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1h:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "threadKey"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const-string/jumbo v0, "mediaViewerEntryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A13:Z

    if-nez v0, :cond_8

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;

    move-result-object v0

    invoke-static {v0}, LX/RQg;->A00(LX/RQg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001900280169L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600013d3dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/6yY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v1, :cond_7

    const-string/jumbo v0, "mediaViewerEntryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method private final A0j()Z
    .locals 8

    iget-object v6, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v7, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v5, "threadKey"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_a

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/2XQ;->A0H(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    const-string/jumbo v2, "mediaViewerEntryPoint"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/2XQ;->A0H(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz v7, :cond_5

    const/16 v0, 0x67

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1H:Z

    if-nez v0, :cond_6

    invoke-static {v6}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    return v3

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_a

    return v3

    :cond_a
    return v4
.end method

.method public static final A0k(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string/jumbo v2, "mediaViewPagerController"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/QfU;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.media.viewer.photo.PhotoMessageView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/QfU;

    iget-object v0, v1, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/6hX;->A04:LX/RXP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0l(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z
    .locals 0

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    return p0
.end method

.method public static final A0m(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string/jumbo v9, "mediaViewPagerController"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iget-boolean v0, v6, LX/RFE;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    if-eqz v7, :cond_12

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_1

    const-string/jumbo v0, "initialMediaItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v2, "threadKey"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    if-nez v0, :cond_5

    const-string/jumbo v0, "sharedMediaLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v3, v0, LX/9yp;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const-string/jumbo v2, "initialMediaItem"

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b47000049e1L    # 2.542406963636091E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_c
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0, v4}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_12

    :cond_d
    iget-object v8, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v8, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v7

    iget v3, v6, LX/RFE;->A00:I

    iget-object v2, v8, LX/RLG;->A0A:LX/Q2a;

    iget v0, v8, LX/RLG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/Q2a;->A0L:Ljava/lang/Integer;

    iget-object v1, v8, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_10

    invoke-static {v1, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v11

    iget-object v1, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_10

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_f

    iget-object v1, v8, LX/RLG;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v8, LX/RLG;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v11, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_f

    iget-boolean v0, v10, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v0, :cond_f

    iget-boolean v0, v10, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-nez v0, :cond_f

    invoke-virtual {v8, v7}, LX/RLG;->A0B(I)Z

    move-result v9

    :cond_f
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v8, v0, v7}, LX/RLG;->A00(LX/RLG;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v9, :cond_11

    invoke-virtual {v2, v0, v7, v3}, LX/Q2a;->A0S(Ljava/lang/Integer;II)V

    :cond_10
    :goto_3
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0T(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-boolean v5, v6, LX/RFE;->A04:Z

    return v4

    :cond_11
    invoke-virtual {v2, v0, v3}, LX/Q2a;->A0R(Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_12
    return v5
.end method


# virtual methods
.method public A1Z()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8106ad013f3128L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v0, :cond_3

    const-wide v0, 0x8106ad0120311bL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v2, :cond_2

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-virtual {v2, v0}, LX/RLG;->A08(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-super {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_4
    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    const/4 v1, 0x2

    const v0, 0x1030006

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x1

    new-instance v0, LX/Xgi;

    invoke-direct {v0, p0, v1}, LX/Xgi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const v0, 0x7f210652

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_0
    return-object v2
.end method

.method public final A1y()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/RLG;->A0A:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A08:LX/Qrq;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Qrq;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/SZf;

    if-eqz v0, :cond_1

    check-cast v1, LX/SZf;

    invoke-interface {v1}, LX/SZf;->DtU()LX/RJm;

    move-result-object v0

    iget v2, v0, LX/RJm;->A00:I

    :cond_1
    return v2
.end method

.method public A1z()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_0

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, v1}, LX/X3c;->A00(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SZs;->FQi()V

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    :cond_2
    return-void
.end method

.method public final A20(II)V
    .locals 7

    const-string v2, "MediaViewFragment"

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string/jumbo v6, "mediaViewPagerController"

    if-nez v3, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {p2, p1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, v3, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0T:LX/RGm;

    if-nez v0, :cond_1

    const-string/jumbo v0, "systemBarChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/RGm;->A00(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Skipped system bar color update: dialog window is not attached"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    filled-new-array {p2, p1}, [I

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A15:Z

    const/16 v3, 0xcc

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06:Landroid/view/View;

    const v1, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_5

    const-string/jumbo v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/e7Z;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    filled-new-array {p2, p1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A15:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    :try_start_1
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Skipped window background update: dialog window is not attached"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A21(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const-string/jumbo v0, "mediaViewerEntryPoint"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A15:Z

    if-nez v0, :cond_d

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    const-string/jumbo v1, "mediaViewOverlayController"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    const-string/jumbo v5, "mediaViewerTheme"

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0}, LX/e7Z;->A06(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/e7Z;->A07()Z

    move-result v1

    const/high16 v0, -0x1000000

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 v1, -0x1000000

    goto :goto_0

    :cond_6
    iget v1, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget v0, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A20(II)V

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d:LX/QwS;

    if-eqz v2, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iput v0, v2, LX/QwS;->A06:I

    iget v0, v1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    iput v0, v2, LX/QwS;->A05:I

    :cond_8
    iget-object v4, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    if-eqz v4, :cond_d

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v3, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v3, v4, LX/RWF;->A0M:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget-object v0, v4, LX/RWF;->A0G:LX/75a;

    if-eqz v0, :cond_a

    iget v2, v3, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    iget-object v1, v0, LX/75a;->A06:LX/8G0;

    if-eqz v1, :cond_c

    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, v4, LX/RWF;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/RWF;->A0i:Z

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v4, LX/RWF;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyQ;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/QyQ;->A00(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;)V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final A22(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 7

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RRj;

    move-result-object v0

    invoke-static {v0}, LX/RRj;->A00(LX/RRj;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x34081cda

    const-string/jumbo v0, "thread_summary_received"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    const-string/jumbo v6, "mediaViewOverlayController"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v1, LX/e7Z;->A0o:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, LX/e7Z;->A0f:LX/8F9;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/8F9;->GnV(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_1
    invoke-static {p1}, LX/2nE;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/e7Z;->A0j:LX/dNu;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/dNu;->A01:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v2, :cond_3

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_1
    iput-object v0, v2, LX/RLG;->A0K:Ljava/lang/Long;

    iget-object v0, v2, LX/RLG;->A0A:LX/Q2a;

    iput-object v1, v0, LX/Q2a;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103dc00003779L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v3, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v5, "threadKey"

    if-nez v1, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_8

    :cond_9
    :goto_2
    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/e7Z;->A0j:LX/dNu;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/dNu;->A01:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz v2, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v1, :cond_13

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2, v1, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01212d2eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_10
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_11

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-nez v0, :cond_12

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j()Z

    move-result v0

    iput-boolean v0, v1, LX/e7Z;->A0y:Z

    :cond_14
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1h:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_15

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/RWF;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyQ;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/QyQ;->A0E:LX/91S;

    check-cast v1, LX/Arz;

    invoke-static {v2, v1}, LX/Arz;->A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Arz;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v2, v4, v4}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    filled-new-array {v0}, [Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Arz;->AtN([Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_15
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8rc;

    const/4 v0, 0x0

    new-instance v1, LX/6ts;

    invoke-direct {v1, v0, v0, v3}, LX/6ts;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v1, v4, v4}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    invoke-virtual {v2, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_16
    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "messenger_photo_view"

    return-object v0
.end method

.method public Be9()Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0o:LX/2DS;

    if-nez v0, :cond_0

    const v1, 0x7f0b1491

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0559

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0o:LX/2DS;

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/common/ui/keyboard/CustomKeyboardLayout;

    return-object v0
.end method

.method public Evl()Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Q:LX/Q5K;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v1}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v3}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1A:LX/7rc;

    const-string/jumbo v0, "mediaViewerMontageController"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/7rc;->A07:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, LX/Vod;->Evl()Z

    return v2

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/RWF;->A0G:LX/75a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/75a;->A2L()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    iget-object v0, v1, LX/RWF;->A0S:LX/76e;

    invoke-static {v0}, LX/9Uz;->A04(LX/76e;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/RWF;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/RWF;->A0G:LX/75a;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/RWF;->A05()V

    return v2

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v1, :cond_6

    const-string/jumbo v0, "mediaViewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I(Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;IZ)V

    return v2
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1cd0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8rc;

    invoke-static {p3, p1, p2}, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00(Landroid/content/Intent;II)Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0E()V

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0D()V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1A:LX/7rc;

    const-string/jumbo v0, "mediaViewerMontageController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iput-object p1, v1, LX/7rc;->A07:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    new-instance v0, LX/Rlp;

    invoke-direct {v0, v1}, LX/Rlp;-><init>(LX/7rc;)V

    iput-object v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    new-instance v0, LX/84M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05:LX/8BY;

    new-instance v0, LX/Rlv;

    invoke-direct {v0, v1}, LX/Rlv;-><init>(LX/7rc;)V

    iput-object v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07:LX/fKJ;

    :cond_1
    return-void
.end method

.method public final onAutoPlayStateChanged(LX/dHE;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "disable_video_auto_play_on_swipe"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_0

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/dHE;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/RLG;->A0L:Z

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053303fd4959L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_2

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->EXR()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1p:LX/drZ;

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/drZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/ewn;

    invoke-direct {v2, p1, v4}, LX/ewn;-><init>(Landroid/content/res/Configuration;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 21

    const v0, 0x323d810d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, p1

    invoke-super {v8, v3}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f210309

    new-instance v0, LX/6wT;

    invoke-direct {v0, v2, v1}, LX/6wT;-><init>(Landroid/content/Context;I)V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    const-string/jumbo v20, "themeWrappedContext"

    new-instance v2, LX/76e;

    invoke-direct {v2, v0}, LX/76e;-><init>(Landroid/content/Context;)V

    const-class v1, LX/BU4;

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/76e;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0p:LX/76e;

    const/4 v7, 0x0

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    invoke-virtual {v0, v8}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1D:LX/Yig;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0w:Ljava/util/concurrent/Executor;

    new-instance v0, LX/Rf4;

    invoke-direct {v0}, LX/Rf4;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Y:LX/Rf4;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0C:LX/0s4;

    new-instance v0, LX/7tg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1B:LX/7tg;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A18:LX/71d;

    new-instance v0, LX/dvg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0c:LX/dvg;

    new-instance v0, LX/7te;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0K:LX/7te;

    new-instance v0, LX/7td;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0G:LX/7td;

    const v1, 0x281a0

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v17, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j:LX/RVC;

    const v1, 0x10355

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yp;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    const v1, 0x104c3

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yr;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1C:LX/9yr;

    const v1, 0x102f4

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yw;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0g:LX/9yw;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A17:LX/0qM;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_59

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "media_message_item"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_58

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v11, 0x0

    const-string/jumbo v0, "multi_media_message_item"

    const-class v4, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v5, v4, v0}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_6

    const-string/jumbo v0, "items_from_parent_grid"

    invoke-virtual {v5, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    instance-of v0, v1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    :cond_5
    :goto_1
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v19, v2

    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MEDIA_VIEWER_THEME"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_57

    check-cast v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "use_immersive_overlay_background_args"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A15:Z

    const/16 v1, 0x4258

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "media_message_items_key"

    invoke-static {v1, v4, v0}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v19

    if-nez v19, :cond_5

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    goto :goto_1

    :cond_a
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v18

    iget-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A15:Z

    const/high16 v2, -0x1000000

    if-eqz v0, :cond_b

    new-instance v1, LX/IyU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v0, :cond_d

    const-string/jumbo v0, "mediaViewerTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "using_fallback_theme"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, -0x1

    if-nez v18, :cond_c

    const/high16 v0, -0x1000000

    const/4 v2, -0x1

    :cond_c
    new-instance v1, LX/IyU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_d
    iget v0, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    :goto_2
    iput v0, v1, LX/IyU;->A02:I

    iput v2, v1, LX/IyU;->A00:I

    iput v2, v1, LX/IyU;->A01:I

    new-instance v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;-><init>(LX/IyU;)V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    :cond_e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DISABLE_GIF_AUTO_PLAY"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0y:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "media_viewer_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    const-string v0, "THREAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "THREAD_SETTINGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_10
    const-string v0, "MEDIA_VIEWER_TO_SHARED_CONTENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_11
    const-string v0, "SHARED_ALBUMS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_12
    const-string v0, "MEDIA_STACK_GRID_VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_13
    const-string v0, "FRIENDS_TAB_FEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_14
    const-string v0, "UGC_VOICE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_15
    const-string v0, "RICH_RESPONSE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_3

    :cond_16
    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    const-string/jumbo v16, "mediaViewerEntryPoint"

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v0}, LX/7tf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const-string/jumbo v15, "initialMediaItem"

    if-nez v0, :cond_18

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/RTb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/RTb;->A00:LX/0bk;

    iput-object v2, v1, LX/RTb;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/RTb;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-eqz p1, :cond_1a

    const-string v0, "disappearing_media_message_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "disappearing_media_expiration"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0x:LX/0Cn;

    :cond_19
    const-string/jumbo v0, "reaction_store_owner"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1F:Ljava/lang/String;

    iget-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1c

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v14, "threadKey"

    if-nez v1, :cond_1d

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v2, :cond_1e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v12

    invoke-static {v8}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    new-instance v9, LX/R7K;

    invoke-direct {v9, v8}, LX/R7K;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v5, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1F:Ljava/lang/String;

    if-nez v5, :cond_1f

    const-string/jumbo v0, "reactionStoreOwner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v0, LX/bzn;

    invoke-direct {v0, v4, v1, v11}, LX/bzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/RVD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/RVD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/RVD;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v3, LX/RVD;->A00:Landroid/content/Context;

    iput-object v12, v3, LX/RVD;->A01:Landroid/os/Handler;

    iput-object v10, v3, LX/RVD;->A02:LX/0Wk;

    iput-object v9, v3, LX/RVD;->A09:LX/R7K;

    iput-object v0, v3, LX/RVD;->A0F:LX/j4H;

    iput-object v5, v3, LX/RVD;->A0C:Ljava/lang/Object;

    const v0, 0x28242

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/RVD;->A04:LX/13Y;

    const v0, 0x14041

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/RVD;->A07:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/RVD;->A05:LX/13Y;

    const v0, 0x10094

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/RVD;->A06:LX/13Y;

    invoke-static {v2}, LX/7tf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    new-instance v0, LX/RUg;

    invoke-direct {v0, v1, v4, v2}, LX/RUg;-><init>(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/RVD;->A08:LX/RUg;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    const-string/jumbo v4, "sharedMediaLoader"

    if-nez v2, :cond_20

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_21

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v2, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2}, LX/9yp;->A03()V

    iput-object v1, v2, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_22
    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v3, :cond_23

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v10, LX/6qh;->A0H:LX/6qh;

    if-ne v0, v10, :cond_27

    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v1, :cond_24

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    if-nez v2, :cond_25

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v0, :cond_26

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Bzr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9yp;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v1, :cond_28

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    iget-object v9, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v9, :cond_29

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    iget-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_2a

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v2, "is_view_once_message"

    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v3, 0x1

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v10, :cond_2b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_2b

    iget-object v4, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v4, v0, :cond_2b

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/9vI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_2b

    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-eq v0, v3, :cond_2b

    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-ne v0, v3, :cond_2c

    :cond_2b
    :goto_4
    iget-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j:LX/RVC;

    const-string/jumbo v1, "mediaMessageDataCache"

    if-nez v4, :cond_31

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    if-nez v5, :cond_2b

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101051f000146c3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_2e

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0w:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_2f

    const-string/jumbo v0, "nonUiExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    new-instance v0, LX/SFT;

    invoke-direct {v0, v8, v5, v4}, LX/SFT;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_30
    invoke-virtual {v5, v7}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_5
    iput-object v5, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0s:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_4

    :cond_31
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_32

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-virtual {v4, v0}, LX/RVC;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j:LX/RVC;

    if-nez v0, :cond_33

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v0}, LX/RVC;->A02()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "show_only_initial"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v19, :cond_34

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_34

    new-instance v4, LX/84F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v19 .. v19}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/84F;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_6
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0a:LX/8F8;

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3a

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_35

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    new-instance v4, LX/84G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/84G;->A00:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    goto :goto_6

    :cond_36
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1B:LX/7tg;

    if-nez v0, :cond_37

    const-string/jumbo v0, "sharedMediaModelProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_38

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_39

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    new-instance v4, LX/84H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/84H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/84H;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_6

    :cond_3a
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "should_hide_edit_button"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3c

    :cond_3b
    const/4 v0, 0x1

    :cond_3c
    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A12:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "should_hide_add_to_story_top_bar_button"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A11:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "should_hide_forward_button"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1H:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "items_from_parent_grid"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v19, :cond_3d

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3d
    iput-boolean v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1H:Z

    :cond_3e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "should_make_media_viewer_read_only"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A13:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "should_block_screenshots"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v0, LX/7xM;

    invoke-direct {v0}, LX/7xM;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1E:LX/7xM;

    :cond_3f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "disable_orientation_lock_args"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1G:Z

    new-instance v0, LX/RGm;

    invoke-direct {v0, v8}, LX/RGm;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0T:LX/RGm;

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "video_starting_position_ms"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, LX/RFE;->A00:I

    iget-object v7, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_40

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    iget-object v5, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v5, :cond_41

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    iget-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v4, :cond_42

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;

    move-result-object v3

    new-instance v0, LX/7wz;

    invoke-direct {v0, v8}, LX/7wz;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    new-instance v1, LX/7rW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/7rW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/7rW;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/7rW;->A08:Ljava/lang/Integer;

    iput-object v3, v1, LX/7rW;->A04:LX/RQg;

    iput-object v0, v1, LX/7rW;->A03:LX/7wz;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/7rW;->A02:LX/13Y;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V:LX/7rW;

    iget-object v5, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v5, :cond_43

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    iget-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_44

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    new-instance v0, LX/RTk;

    invoke-direct {v0, v5, v4}, LX/RTk;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0H:LX/RTk;

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_45

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v0, :cond_46

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    new-instance v1, LX/Qut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Qut;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/Qut;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/Qut;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/Qut;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/Qut;->A09:Ljava/lang/Integer;

    const/16 v0, 0x15

    const/16 v3, 0x15

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qut;->A03:LX/13Y;

    const v10, 0xc2ad

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qut;->A04:LX/13Y;

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    invoke-virtual {v0, v8}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, v1, LX/Qut;->A08:LX/Yig;

    const v0, 0x281d7

    const v9, 0x281d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qut;->A06:LX/13Y;

    const v0, 0x281d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qut;->A05:LX/13Y;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0W:LX/Qut;

    iget-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v4, :cond_47

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    iget-object v7, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_48

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_49

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v0, :cond_4a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    new-instance v5, LX/RTx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/RTx;->A00:Landroid/content/Context;

    iput-object v7, v5, LX/RTx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v5, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v5, LX/RTx;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v5, LX/RTx;->A0B:Ljava/lang/Integer;

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/RTx;->A03:LX/13Y;

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/RTx;->A04:LX/13Y;

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    invoke-virtual {v0, v8}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v0

    iput-object v0, v5, LX/RTx;->A0A:LX/Yig;

    invoke-static {v9}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RTx;->A05:LX/13Y;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/RTx;->A08:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, v4, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v5, LX/RTx;->A07:LX/13Y;

    const v0, 0x281da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/RTx;->A06:LX/13Y;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x21

    new-instance v0, LX/ArP;

    invoke-direct {v0, v5, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/RTx;->A0C:LX/0T4;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0X:LX/RTx;

    invoke-direct {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0D()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v1, "media_viewer_shared_album"

    const-class v0, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    invoke-static {v4, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0e:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    const v0, 0x8172

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq2;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0E:LX/Bq2;

    const v0, 0x8133

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0E:LX/Bq2;

    if-eqz v1, :cond_4b

    if-eqz v18, :cond_4c

    invoke-virtual {v0}, LX/4rt;->A00()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, LX/Bq2;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    :cond_4b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MEDIA_VIEWER_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0v:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A10:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "is_from_multi_photo_grid"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0z:Z

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_50

    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RRj;

    move-result-object v0

    invoke-static {v0}, LX/RRj;->A00(LX/RRj;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x34081cda

    const-string/jumbo v0, "thread_summary_subscribed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v1, 0x14028

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4c
    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    goto :goto_7

    :cond_4d
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_4e

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4e
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4f

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/DV3;

    invoke-direct {v0, v8, v1}, LX/DV3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_50
    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v1, :cond_51

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_51
    iget-object v10, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_52

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_53

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_53
    const/16 v0, 0x1d

    new-instance v9, LX/ArP;

    invoke-direct {v9, v8, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/Pm2;

    invoke-direct {v7, v8, v3}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v5, LX/ArP;

    invoke-direct {v5, v8, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/Pm2;

    invoke-direct {v4, v8, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Jm0;

    invoke-direct {v3, v8, v11}, LX/Jm0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_0
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_54

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rS;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v10, v2, v1, v0}, LX/1rS;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1rS;LX/2yt;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_54
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101058700064d2dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_55

    new-instance v1, LX/RJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/RJI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/RJI;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/RJI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/RJI;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/RJI;->A0A:LX/j4H;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iput-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RRj;

    move-result-object v0

    invoke-virtual {v0}, LX/RRj;->A01()V

    const v0, -0x3fa90335

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_55
    :pswitch_1
    const/4 v1, 0x0

    goto :goto_8

    :cond_56
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_57
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xdf0850f

    goto :goto_9

    :cond_58
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x113113ea

    goto :goto_9

    :cond_59
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1c812b6e

    goto :goto_9

    :cond_5a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2751bb99

    :goto_9
    invoke-static {v0, v6}, LX/07F;->A08(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x546724cb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo v0, "themeWrappedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f2002fa

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x77c94b18

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 6

    const v0, -0x2d77a110

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/Vod;->onDestroy()V

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RRj;

    move-result-object v0

    invoke-virtual {v0}, LX/RRj;->A02()V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sharedMediaLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v3, v0, LX/9yp;->A00:LX/BBU;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/RWF;->A0e:Z

    invoke-static {v2}, LX/RWF;->A02(LX/RWF;)V

    iget-boolean v0, v2, LX/RWF;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/RWF;->A03:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/RWF;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v2, LX/RWF;->A0G:LX/75a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    :cond_2
    iget-object v0, v2, LX/RWF;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/RWF;->A0i:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/RWF;->A0j:Z

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    if-nez v2, :cond_5

    const-string/jumbo v0, "mediaViewReactionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/RWF;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QyQ;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/QyQ;->A08:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iget-object v1, v2, LX/QyQ;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v2, LX/QyQ;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/RVD;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/94A;

    iget-object v0, v2, LX/RVD;->A0C:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/94A;->A02(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v1, :cond_7

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A09(Z)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-eqz v0, :cond_8

    iput-object v3, v0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A04:LX/RB8;

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v3, :cond_9

    const-string/jumbo v0, "themeWrappedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010546000e49dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/1XC;->A05(Landroid/content/Context;)V

    :cond_a
    const v0, 0x544f0cfc

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x698cdaf1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1r:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "mediaViewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1J:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R:LX/RUX;

    if-eqz v5, :cond_2

    iput-object v4, v5, LX/RUX;->A08:LX/Qqa;

    iput-object v4, v5, LX/RUX;->A0A:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, v5, LX/RUX;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/RUX;->A0E:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, v5, LX/RUX;->A0C:Ljava/lang/Float;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/RUX;->A0H:Z

    iget-object v3, v5, LX/RUX;->A05:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/RUX;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v5, LX/RUX;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v4, v5, LX/RUX;->A07:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    iput v1, v5, LX/RUX;->A01:F

    iput v1, v5, LX/RUX;->A02:F

    iget-object v0, v5, LX/RUX;->A05:Landroid/view/ViewGroup;

    add-float/2addr v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v5, LX/RUX;->A05:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iput-object v4, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R:LX/RUX;

    iput-object v4, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A09:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0F()V

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A16:Z

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v1

    new-instance v0, LX/dWT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/hc1;->A05(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V:LX/7rW;

    if-nez v0, :cond_3

    const-string/jumbo v0, "mediaViewerReplyBarController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v4, v0, LX/7rW;->A00:Landroid/view/View;

    iput-object v4, v0, LX/7rW;->A05:LX/7qB;

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_4

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RLG;->A09(Z)V

    :cond_5
    const v0, 0x5a5dfaf8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8106ad013f3128L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v0, :cond_3

    const-wide v0, 0x8106ad0120311bL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v2, :cond_2

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-virtual {v2, v0}, LX/RLG;->A08(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/SZs;->F69()V

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1r:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/RWF;->A0G:LX/75a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/75a;->A1u()V

    :cond_5
    return-void
.end method

.method public onPause()V
    .locals 7

    const v0, 0x801f6e0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8106ad013f3128L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v0, :cond_3

    const-wide v0, 0x8106ad0120311bL

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v2, :cond_2

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x11

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/RLG;->A08(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/view/Window;->getColorMode()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v3, v2}, Landroid/view/Window;->setColorMode(I)V

    :cond_4
    invoke-static {p0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0E()V

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v1, :cond_6

    const-string/jumbo v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/e7Z;->A0f:LX/8F9;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8F9;->En7()V

    :cond_7
    iget-object v0, v1, LX/e7Z;->A0e:LX/8F9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8F9;->En7()V

    :cond_8
    const v0, 0x29b02ee8

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public final onPlayPauseButtonChanged(LX/dHF;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iget-boolean v0, p1, LX/dHF;->A00:Z

    iput-boolean v0, v1, LX/RFE;->A06:Z

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0T(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void
.end method

.method public final onPlaybackComplete(LX/dWV;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0W(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/RLG;->A05()V

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d:LX/QwS;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/QwS;->A00(Z)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x64b34181

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1E:LX/7xM;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    iget-object v1, v1, LX/7xM;->A00:LX/9Tx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/9Tx;->A00(Landroid/view/Window;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0K(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_2

    const-string/jumbo v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/e7Z;->A07()Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A20(II)V

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A10:Z

    const-string/jumbo v8, "mediaViewPagerController"

    if-eqz v0, :cond_7

    new-instance v1, LX/94J;

    invoke-direct {v1}, LX/94J;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->EXR()Z

    move-result v7

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    const/16 v0, 0x65

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v2, LX/94J;->A02:LX/1Aa;

    invoke-static {v1}, LX/94J;->A00(LX/94J;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/94J;->A00(LX/94J;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ON_NUX_SHOWN"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "IS_SENDER"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "IS_PHOTO_MESSAGE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/messaging/viewonce/nux/ViewOnceMessageNuxFragment;

    invoke-direct {v1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ViewOnceMessageNuxFragment"

    invoke-virtual {v1, v3, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iget-boolean v0, v2, LX/RFE;->A02:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A10:Z

    if-nez v0, :cond_b

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/RFE;->A02:Z

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v5

    iget-object v0, v2, LX/RFE;->A07:Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v2, :cond_9

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v2, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_b

    invoke-static {v1, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-ne v1, v0, :cond_b

    :cond_a
    iget-object v1, v2, LX/RLG;->A0A:LX/Q2a;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v2, v0, v5}, LX/RLG;->A00(LX/RLG;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/Q2a;->A0R(Ljava/lang/Integer;I)V

    :cond_b
    const v0, 0x1d36114d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_0

    const-string/jumbo v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/RLG;->A0A:LX/Q2a;

    iget-object v1, v2, LX/Q2a;->A08:LX/Qrq;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget v0, v1, LX/Qrq;->A00:I

    invoke-virtual {v2, v0}, LX/Q2a;->A0M(I)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/Qrq;->A02:LX/QfT;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/QfT;->A0O:LX/Qwx;

    :goto_1
    iget-object v1, v1, LX/Qrq;->A01:Landroid/view/View;

    instance-of v0, v1, LX/SZf;

    if-eqz v0, :cond_3

    check-cast v1, LX/SZf;

    invoke-interface {v1}, LX/SZf;->DtV()LX/RJm;

    move-result-object v0

    :goto_2
    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    new-instance v4, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A02:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A01:LX/RJm;

    iput-object v2, v4, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;->A00:LX/Qwx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_3
    const-string v0, "VIEW_PAGER_STATE"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_7

    const-string/jumbo v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, LX/e7Z;->A07()Z

    move-result v1

    const-string v0, "controls_visible"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iget-boolean v1, v0, LX/RFE;->A02:Z

    const-string/jumbo v0, "pending_video_replay"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1F:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string/jumbo v0, "reactionStoreOwner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string/jumbo v0, "reaction_store_owner"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0x:LX/0Cn;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "disappearing_media_message_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v0, "disappearing_media_expiration"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_9
    return-void
.end method

.method public final onScrollSeekBar(LX/dHG;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    iget-boolean v0, p1, LX/dHG;->A00:Z

    iput-boolean v0, v1, LX/RFE;->A03:Z

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0T(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void
.end method

.method public final onShowReactionClicked(LX/UBa;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    if-nez v1, :cond_0

    const-string/jumbo v0, "mediaViewReactionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-virtual {v1, v0}, LX/RVD;->A06(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, -0x1c97634a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1q:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x3408373e

    const-string/jumbo v0, "warm_start_initialization"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0a:LX/8F8;

    if-nez v0, :cond_1

    const-string/jumbo v0, "galleryMediaModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/8F8;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RRj;->A03(Ljava/lang/Integer;)V

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    const v0, 0x5569784f

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0T:LX/RGm;

    if-nez v3, :cond_3

    const-string/jumbo v0, "systemBarChangeListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    const-string/jumbo v0, "mediaViewerTheme"

    if-nez v2, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget v0, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    invoke-virtual {v3, v1, v0}, LX/RGm;->A00(II)V

    iget-object v5, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0F:LX/7rS;

    if-nez v5, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0G:LX/7td;

    if-nez v0, :cond_5

    const-string/jumbo v0, "messageSyncControllerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_7

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v5, LX/7rS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/7rS;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/7rS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/7rS;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x28003

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, v5, LX/7rS;->A03:LX/SaM;

    new-instance v0, LX/Rf4;

    invoke-direct {v0}, LX/Rf4;-><init>()V

    iput-object v0, v5, LX/7rS;->A06:LX/Rf4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0F:LX/7rS;

    new-instance v0, LX/R7H;

    invoke-direct {v0, p0}, LX/R7H;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v5, LX/7rS;->A04:LX/R7H;

    new-instance v0, LX/R7I;

    invoke-direct {v0, p0}, LX/R7I;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v5, LX/7rS;->A05:LX/R7I;

    :cond_8
    iget-object v0, v5, LX/7rS;->A02:LX/8EU;

    if-nez v0, :cond_9

    iget-object v1, v5, LX/7rS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281a0

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iget-object v0, v5, LX/7rS;->A03:LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    sget-object v1, LX/1eX;->A0f:Ljava/lang/String;

    new-instance v0, LX/Ry4;

    invoke-direct {v0, v5}, LX/Ry4;-><init>(LX/7rS;)V

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v1, LX/1eX;->A0P:Ljava/lang/String;

    new-instance v0, LX/Ry5;

    invoke-direct {v0, v5, v3}, LX/Ry5;-><init>(LX/7rS;LX/13X;)V

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v5, LX/7rS;->A02:LX/8EU;

    :cond_9
    invoke-interface {v0}, LX/8EU;->G2C()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0g(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1g:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qax;

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v8, "threadKey"

    if-nez v1, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0C(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v1, v2, LX/Qax;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/Qax;->A05:Ljava/util/List;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qax;

    const/16 v1, 0x17

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Qax;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A10:Z

    if-eqz v0, :cond_e

    iget-object v7, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    if-nez v7, :cond_b

    const-string/jumbo v0, "sharedMediaLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v6, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v6, :cond_d

    const-string/jumbo v0, "initialMediaItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x10

    new-instance v5, LX/7Xz;

    invoke-direct {v5, p0, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/9yp;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    invoke-interface {v0, v1}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Bzr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v1, v2}, LX/9yp;->A01(LX/9yp;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/YJi;

    invoke-direct {v1, v2, v5}, LX/YJi;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_e
    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/hc1;->A06(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    if-eqz v7, :cond_17

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0D:LX/9g8;

    const/4 v6, 0x0

    if-nez v3, :cond_11

    iget-object v5, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_10

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/9g8;

    invoke-direct {v3, v2, v5, v1, v0}, LX/9g8;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    iput-object v3, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0D:LX/9g8;

    :cond_11
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_14

    :cond_12
    iget-object v0, v0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v1, :cond_15

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v1, :cond_15

    const-string/jumbo v0, "initialMediaItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    move-object v0, v6

    :cond_14
    sget-object v2, LX/fay;->A00:LX/fay;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_1

    :cond_15
    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_16

    move-object v1, v0

    :cond_16
    invoke-static {v1}, LX/Q2a;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/RJI;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1c:LX/fLf;

    invoke-virtual {v3, v0}, LX/7X8;->A94(LX/fLf;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    if-eqz v0, :cond_17

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/9g8;->G8k(I)V

    :cond_17
    const v0, 0x2f5ee974

    goto/16 :goto_0
.end method

.method public onStop()V
    .locals 4

    const v0, -0x43277933

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStop()V

    invoke-static {p0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;

    move-result-object v0

    invoke-static {v0}, LX/RQg;->A00(LX/RQg;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105cd00002ba1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0E()V

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1s:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A03(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1r:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0F:LX/7rS;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/7rS;->A02:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/7rS;->A02:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qax;

    invoke-virtual {v0}, LX/Qax;->A02()V

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/hc1;->A07(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0G()V

    const v0, -0x1f76d4e2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 42

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-super {v8, v7, v0}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0b2b

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06:Landroid/view/View;

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ri;

    invoke-static {v0}, LX/0ri;->A00(LX/0ri;)LX/6wa;

    move-result-object v0

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A00:F

    const v0, 0x7f0b0b1d

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0p:LX/76e;

    if-nez v0, :cond_0

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, Lcom/facebook/common/ui/keyboard/SoftInputDetectingFrameLayout;->A01:LX/76e;

    move-object/from16 v33, v7

    check-cast v33, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz p2, :cond_1

    const-string v1, "VIEW_PAGER_STATE"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    :cond_1
    const v1, 0x7f0b1491

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b1490

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    const-string/jumbo v16, "mediaViewPager"

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A06:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "consistent_thread_fbid"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    :cond_2
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0K:LX/7te;

    if-nez v0, :cond_3

    const-string/jumbo v0, "mediaViewPagerControllerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v15

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v14

    iget-object v13, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v13, :cond_4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v11, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0a:LX/8F8;

    if-nez v11, :cond_5

    const-string/jumbo v0, "galleryMediaModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v10, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v10, :cond_6

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v9, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_7
    iget-boolean v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0y:Z

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v3, :cond_8

    const-string/jumbo v0, "mediaViewerTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    const-string/jumbo v17, "mediaViewerEntryPoint"

    if-nez v2, :cond_9

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/RLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RLG;->A02:Landroid/content/Context;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RLG;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RLG;->A05:LX/13Y;

    const v0, 0x2024d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RLG;->A07:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/RLG;->A0J:Ljava/lang/Integer;

    const v0, 0x28139

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/RLG;->A06:LX/13Y;

    const v18, 0x3805d

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RLG;->A08:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RLG;->A0H:LX/13X;

    iput-object v9, v1, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    iput-object v11, v1, LX/RLG;->A0E:LX/8F8;

    iput-object v10, v1, LX/RLG;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/Q2a;

    invoke-direct {v0}, LX/0JA;-><init>()V

    iput-object v15, v0, LX/Q2a;->A00:LX/0Wk;

    iput-object v14, v0, LX/Q2a;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v0, LX/Q2a;->A0M:Ljava/lang/Integer;

    const v2, 0x281db

    const v32, 0x281db

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/Q2a;->A03:LX/13Y;

    iput-boolean v5, v0, LX/Q2a;->A0V:Z

    iput-boolean v5, v0, LX/Q2a;->A0S:Z

    iput-object v10, v0, LX/Q2a;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, LX/Q2a;->A0O:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, LX/Q2a;->A0P:Ljava/util/Map;

    const v2, 0x102f5

    invoke-static {v9, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v0, LX/Q2a;->A04:LX/13Y;

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/Q2a;->A05:LX/13Y;

    const v2, 0x28285

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v0, LX/Q2a;->A06:LX/13Y;

    const/16 v2, 0x46

    invoke-static {v2}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    iput-object v2, v0, LX/Q2a;->A0Q:LX/0T4;

    const v2, 0x100c2

    invoke-static {v9, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9C2;

    invoke-virtual {v2, v10}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v2

    iput-object v2, v0, LX/Q2a;->A0J:LX/9C4;

    iput-object v9, v0, LX/Q2a;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v0, LX/Q2a;->A0R:Z

    iput-object v3, v0, LX/Q2a;->A0G:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/RLG;->A0A:LX/Q2a;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    const-string/jumbo v22, "mediaViewPagerController"

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iput-object v0, v1, LX/RLG;->A0J:Ljava/lang/Integer;

    iget-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0z:Z

    iput-boolean v0, v1, LX/RLG;->A0N:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "disable_video_auto_play_on_swipe"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_b

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iput-boolean v5, v0, LX/RLG;->A0L:Z

    :cond_c
    iget-object v11, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v11, :cond_d

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const-string/jumbo v18, "initialMediaItem"

    if-nez v0, :cond_e

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0s:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {v2}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "MediaViewFragment"

    const-string v0, "Failed to consume cached DASH manifest"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v1

    goto :goto_1

    :cond_f
    move-object v2, v1

    :goto_1
    iget-boolean v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A10:Z

    iget-object v10, v11, LX/RLG;->A0A:LX/Q2a;

    instance-of v0, v12, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

    iput-object v0, v10, LX/Q2a;->A09:Lcom/facebook/messaging/media/viewer/adapter/MediaPagerAdapter$MediaSaveState;

    :cond_10
    iget-object v9, v11, LX/RLG;->A0J:Ljava/lang/Integer;

    iget-object v3, v11, LX/RLG;->A0E:LX/8F8;

    move-object/from16 v0, v20

    if-ne v0, v9, :cond_1c

    invoke-interface {v3}, LX/8F8;->DH7()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_2
    iput-object v9, v11, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v11, LX/RLG;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v24, 0x1

    if-eq v0, v5, :cond_1b

    if-ne v0, v6, :cond_11

    const/16 v0, 0x17

    new-instance v13, LX/ArP;

    invoke-direct {v13, v11, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v14, LX/Pm0;

    invoke-direct {v14, v0}, LX/Pm0;-><init>(I)V

    :goto_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/RLG;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v3, v0, :cond_11

    if-nez v4, :cond_11

    invoke-static {v13}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    new-instance v14, LX/cMI;

    invoke-direct {v14, v0}, LX/cMI;-><init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    const v0, 0x3802c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    const/16 v1, 0x13

    new-instance v21, LX/Pm2;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v4, LX/Pm2;

    invoke-direct {v4, v11, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/cIY;

    move v1, v0

    move-object/from16 v0, v23

    invoke-direct {v3, v0, v14, v1}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v14, LX/Vpd;

    move v1, v0

    move-object/from16 v0, v23

    invoke-direct {v14, v0, v15, v1}, LX/Vpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/RFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/RFL;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/RFL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/RFL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/RFL;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/RFL;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/RFL;->A02:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    iput-object v1, v11, LX/RLG;->A0B:LX/RFL;

    invoke-virtual {v10, v9}, LX/Q2a;->A0Q(Lcom/google/common/collect/ImmutableList;)V

    if-eqz v26, :cond_13

    if-eqz v25, :cond_13

    if-eqz v2, :cond_13

    invoke-static/range {v26 .. v26}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v25 .. v25}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v10, LX/Q2a;->A08:LX/Qrq;

    if-nez v0, :cond_13

    new-instance v3, LX/7ry;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v3, LX/7ry;->A01:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/7ry;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/7ry;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/Q2a;->A0K:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-virtual {v3, v0}, LX/7ry;->A00(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    check-cast v13, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v13, :cond_13

    invoke-interface {v13}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-boolean v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_13

    invoke-interface {v13}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-eq v0, v5, :cond_13

    iget-boolean v0, v1, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-ne v0, v5, :cond_16

    :cond_13
    :goto_5
    new-instance v0, LX/RJX;

    invoke-direct {v0, v11}, LX/RJX;-><init>(LX/RLG;)V

    iput-object v0, v10, LX/Q2a;->A0B:LX/RJX;

    iget-object v3, v11, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v10}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v1, v3, Landroidx/viewpager/widget/ViewPager;->A05:I

    iput v2, v3, Landroidx/viewpager/widget/ViewPager;->A05:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v3, v0, v0, v2, v1}, Landroidx/viewpager/widget/ViewPager;->A0D(Landroidx/viewpager/widget/ViewPager;IIII)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/Rdz;

    invoke-direct {v0, v11}, LX/Rdz;-><init>(LX/RLG;)V

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    iget-object v3, v11, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281a0

    invoke-static {v3, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    new-instance v1, LX/Rn3;

    invoke-direct {v1, v11}, LX/Rn3;-><init>(LX/RLG;)V

    iget-object v0, v0, LX/RVC;->mediaMessageListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_14

    iget-object v0, v11, LX/RLG;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const/16 v0, 0xac

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    new-instance v0, LX/Rk4;

    invoke-direct {v0, v11, v6}, LX/Rk4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    :cond_14
    iget-object v1, v11, LX/RLG;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_15

    iget-boolean v0, v11, LX/RLG;->A0N:Z

    if-nez v0, :cond_15

    if-nez v12, :cond_15

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_15

    :goto_6
    move/from16 v0, v24

    iput-boolean v0, v10, LX/Q2a;->A0X:Z

    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v1, :cond_1d

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const/16 v24, 0x0

    goto :goto_6

    :cond_16
    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-ne v1, v0, :cond_13

    :cond_17
    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/9vI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v13, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    if-eqz v0, :cond_19

    move-object v0, v13

    check-cast v0, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/sharedmediareactions/SharedMediaWithReactions;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    :goto_7
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_18
    invoke-static {v10, v13}, LX/Q2a;->A01(LX/Q2a;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v3, v10, LX/Q2a;->A07:LX/7ry;

    goto/16 :goto_5

    :cond_19
    invoke-interface {v13}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_7

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1b
    const/16 v0, 0x15

    new-instance v13, LX/ArP;

    invoke-direct {v13, v11, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v14, LX/ArP;

    invoke-direct {v14, v11, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v3}, LX/8F8;->Azw()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_2

    :cond_1d
    new-instance v0, LX/R7G;

    invoke-direct {v0, v8}, LX/R7G;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v1, LX/RLG;->A0C:LX/R7G;

    new-instance v0, LX/RJY;

    invoke-direct {v0, v8}, LX/RJY;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v1, LX/RLG;->A0D:LX/RJY;

    new-instance v0, LX/R7M;

    invoke-direct {v0, v8}, LX/R7M;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v1, v1, LX/RLG;->A0A:LX/Q2a;

    iput-object v0, v1, LX/Q2a;->A0E:LX/R7M;

    new-instance v0, LX/RGn;

    invoke-direct {v0, v8}, LX/RGn;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v1, LX/Q2a;->A0F:LX/RGn;

    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v1, :cond_1e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    new-instance v0, LX/RB8;

    invoke-direct {v0, v8}, LX/RB8;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v1, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A04:LX/RB8;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const v0, 0x7f0b0fcb

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A:Landroid/widget/LinearLayout;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const v0, 0x7f0b138c

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08:Landroid/view/View;

    invoke-direct {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const v0, 0x7f0b1494

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewStub;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const v0, 0x7f0b0b43

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0n:Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const v0, 0x7f0b0559

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v12, LX/2DS;

    invoke-direct {v12, v0}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v12, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0o:LX/2DS;

    const/4 v11, 0x0

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v3, :cond_1f

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142dc0

    if-ne v3, v2, :cond_20

    const v0, 0x7f142dcf

    :cond_20
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v10, :cond_21

    const-string/jumbo v0, "themeWrappedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0p:LX/76e;

    move-object/from16 v30, v0

    if-nez v0, :cond_22

    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v14, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v29, "fbUserSession"

    if-nez v14, :cond_23

    invoke-static/range {v29 .. v29}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v28

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1f:LX/0T4;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8rc;

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0n:Lcom/facebook/resources/ui/FbFrameLayout;

    move-object/from16 v27, v0

    if-nez v0, :cond_24

    const-string v0, "composerViewPlaceHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A:Landroid/widget/LinearLayout;

    move-object/from16 v26, v0

    if-nez v0, :cond_25

    const-string/jumbo v0, "replyComposerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v25

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v24, v0

    const-string/jumbo v23, "threadKey"

    if-nez v0, :cond_26

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-static {v8}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142dc1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v4, :cond_27

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0e:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    if-eqz v0, :cond_2f

    iget-wide v1, v0, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A00:J

    :goto_8
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R7R;

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v15, v21

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/RWF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/RWF;->A01:Landroid/content/Context;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/RWF;->A0S:LX/76e;

    iput-object v14, v15, LX/RWF;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v15, LX/RWF;->A07:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/RWF;->A08:LX/0Wk;

    iput-object v9, v15, LX/RWF;->A0T:LX/8rc;

    move-object/from16 v0, v27

    iput-object v0, v15, LX/RWF;->A05:Landroid/widget/FrameLayout;

    iput-object v12, v15, LX/RWF;->A0R:LX/2DS;

    iput-object v13, v15, LX/RWF;->A04:Landroid/view/ViewStub;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/RWF;->A06:Landroid/widget/LinearLayout;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/RWF;->A03:Landroid/view/ViewGroup;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/RWF;->A0Q:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/RWF;->A0N:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/RWF;->A0X:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v15, LX/RWF;->A0W:Ljava/lang/String;

    iput-object v4, v15, LX/RWF;->A0U:Ljava/lang/Integer;

    iput-wide v1, v15, LX/RWF;->A00:J

    iput-object v3, v15, LX/RWF;->A0L:LX/R7R;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, v10, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v15, LX/RWF;->A0F:LX/13Y;

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/RWF;->A0C:LX/13Y;

    const v0, 0x20030

    invoke-static {v14, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v15, LX/RWF;->A0D:LX/13Y;

    const v0, 0x8137

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/RWF;->A0E:LX/13Y;

    const v0, 0x8133

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/RWF;->A0A:LX/13Y;

    invoke-static/range {v32 .. v32}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/RWF;->A0B:LX/13Y;

    const/16 v0, 0x19

    new-instance v1, LX/ArP;

    invoke-direct {v1, v15, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v15, LX/RWF;->A0Z:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/ArP;

    invoke-direct {v0, v15, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v15, LX/RWF;->A0Y:LX/0T4;

    const/16 v1, 0x1b

    new-instance v0, LX/ArP;

    invoke-direct {v0, v15, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v15, LX/RWF;->A0b:LX/0T4;

    const/16 v1, 0x1a

    new-instance v0, LX/ArP;

    invoke-direct {v0, v15, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v15, LX/RWF;->A0a:LX/0T4;

    new-instance v0, LX/Rcv;

    invoke-direct {v0, v15}, LX/Rcv;-><init>(LX/RWF;)V

    iput-object v0, v15, LX/RWF;->A0I:LX/Rcv;

    new-instance v0, LX/S8q;

    invoke-direct {v0, v15}, LX/S8q;-><init>(LX/RWF;)V

    iput-object v0, v15, LX/RWF;->A0V:Ljava/lang/Runnable;

    new-instance v0, LX/Rjo;

    invoke-direct {v0, v15}, LX/Rjo;-><init>(LX/RWF;)V

    iput-object v0, v15, LX/RWF;->A0H:LX/8GD;

    new-instance v0, LX/QZY;

    invoke-direct {v0, v15}, LX/QZY;-><init>(LX/RWF;)V

    iput-object v0, v15, LX/RWF;->A0P:LX/8Eh;

    const/16 v0, 0x4258

    invoke-static {v14, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lT;

    iget-object v0, v15, LX/RWF;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4s9;

    invoke-virtual {v1}, LX/1lT;->A00()Z

    move-result v1

    iget-object v0, v15, LX/RWF;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, LX/4rt;->A00()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, LX/4s9;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    iget-object v0, v15, LX/RWF;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_28

    const/4 v0, 0x5

    invoke-static {v1, v15, v0}, LX/5NA;->A1E(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_28
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    iget-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A16:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v15, LX/RWF;->A0g:Z

    if-nez v0, :cond_70

    iput-boolean v5, v15, LX/RWF;->A0k:Z

    :cond_29
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0N:LX/SXD;

    if-eqz v0, :cond_2a

    new-instance v11, LX/RlC;

    invoke-direct {v11, v0, v8}, LX/RlC;-><init>(LX/SXD;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    :cond_2a
    iget-object v0, v15, LX/RWF;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v15, LX/RWF;->A0i:Z

    if-nez v0, :cond_2c

    iput-object v11, v15, LX/RWF;->A0J:LX/SXD;

    iput-boolean v5, v15, LX/RWF;->A0c:Z

    :cond_2b
    :goto_a
    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A08(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RQg;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_30

    invoke-static/range {v29 .. v29}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v0, v15, LX/RWF;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QyQ;

    if-eqz v3, :cond_2b

    iget-object v2, v3, LX/QyQ;->A0C:LX/BVU;

    instance-of v1, v2, LX/91b;

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    check-cast v2, LX/91b;

    if-eqz v2, :cond_2b

    if-eqz v11, :cond_2d

    new-instance v0, LX/RlB;

    invoke-direct {v0, v3, v11}, LX/RlB;-><init>(LX/QyQ;LX/SXD;)V

    :cond_2d
    iput-object v0, v2, LX/91b;->A0A:LX/SXD;

    goto :goto_a

    :cond_2e
    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    goto :goto_9

    :cond_2f
    const-wide/16 v1, 0x0

    goto/16 :goto_8

    :cond_30
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_31

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    invoke-static {v1}, LX/RQg;->A00(LX/RQg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001900270168L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/RWF;->A07()V

    :cond_32
    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    if-eqz v1, :cond_33

    new-instance v0, LX/R7L;

    invoke-direct {v0, v8}, LX/R7L;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v1, LX/RWF;->A0K:LX/R7L;

    :cond_33
    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v1, :cond_34

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_35

    iget-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A13:Z

    if-nez v0, :cond_35

    new-instance v2, LX/S0N;

    invoke-direct {v2, v8}, LX/S0N;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0q:LX/BRC;

    invoke-interface/range {v34 .. v34}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8rc;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;-><init>(LX/BRC;)V

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_35
    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v1, :cond_36

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    new-instance v0, LX/Rcm;

    invoke-direct {v0, v8}, LX/Rcm;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_37
    iget-object v12, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0V:LX/7rW;

    if-nez v12, :cond_38

    const-string/jumbo v0, "mediaViewerReplyBarController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v13

    iget-object v11, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A:Landroid/widget/LinearLayout;

    if-nez v11, :cond_39

    const-string/jumbo v0, "replyComposerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8rc;

    iget-object v9, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0M:LX/RWF;

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v3, :cond_3a

    const-string/jumbo v0, "mediaViewerTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    const/4 v4, 0x2

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/7rW;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v1, v12, LX/7rW;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3b

    iget-object v0, v12, LX/7rW;->A03:LX/7wz;

    iget-object v1, v0, LX/7wz;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v1, LX/6yY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/7wz;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    :goto_b
    iget-object v9, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U:LX/RVD;

    if-nez v9, :cond_3f

    const-string/jumbo v0, "mediaViewReactionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    iget-object v0, v12, LX/7rW;->A04:LX/RQg;

    invoke-static {v0}, LX/RQg;->A00(LX/RQg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001900270168L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3b

    const v2, 0x7f0b0b26

    invoke-static {v13, v2}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, v12, LX/7rW;->A00:Landroid/view/View;

    iget-object v2, v12, LX/7rW;->A05:LX/7qB;

    if-nez v2, :cond_3d

    iget-object v2, v12, LX/7rW;->A04:LX/RQg;

    invoke-static {v2}, LX/RQg;->A00(LX/RQg;)LX/YoH;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v1, v12, LX/7rW;->A00:Landroid/view/View;

    if-eqz v1, :cond_3d

    const v0, 0x7f0b0f92

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/facebook/widget/FbImageView;

    iget v13, v3, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    iget-object v0, v12, LX/7rW;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    new-instance v2, LX/7qB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/7qB;->A02:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/7qB;->A00:LX/13Y;

    new-instance v0, LX/RcL;

    invoke-direct {v0, v2}, LX/RcL;-><init>(LX/7qB;)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/7qB;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A4D:LX/1pt;

    invoke-virtual {v1, v0, v13}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, LX/2d2;->A01(Landroid/view/View;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/R7P;

    invoke-direct {v0, v12}, LX/R7P;-><init>(LX/7rW;)V

    iput-object v0, v2, LX/7qB;->A01:LX/R7P;

    iget-object v0, v2, LX/7qB;->A02:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v12, LX/7rW;->A05:LX/7qB;

    :cond_3d
    if-eqz v9, :cond_3e

    invoke-virtual {v9}, LX/RWF;->A06()V

    :cond_3e
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/S0O;

    invoke-direct {v1, v11, v9, v12, v10}, LX/S0O;-><init>(Landroid/widget/LinearLayout;LX/RWF;LX/7rW;LX/8rc;)V

    iput-object v1, v12, LX/7rW;->A07:LX/BRC;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendlistener/event/SetSendListenerEvent;-><init>(LX/BRC;)V

    invoke-virtual {v10, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_b

    :cond_3f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v24

    const/16 v1, 0x1f

    new-instance v0, LX/ArP;

    invoke-direct {v0, v8, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v10, 0x0

    new-instance v2, LX/SM4;

    move-object/from16 v23, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move/from16 v28, v4

    invoke-direct/range {v23 .. v28}, LX/SM4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Y:LX/Rf4;

    if-nez v1, :cond_40

    const-string/jumbo v0, "photoMessageRefreshLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_40
    new-instance v0, LX/R7O;

    invoke-direct {v0, v8}, LX/R7O;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v1, LX/Rf4;->A00:LX/R7O;

    new-instance v1, LX/BBU;

    invoke-direct {v1, v8}, LX/BBU;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A19:LX/BBU;

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    const-string/jumbo v23, "sharedMediaLoader"

    if-nez v0, :cond_41

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    iput-object v1, v0, LX/9yp;->A00:LX/BBU;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MediaViewInfo"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/Q5K;

    iput-object v1, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Q:LX/Q5K;

    if-eqz v1, :cond_42

    new-instance v0, LX/R7F;

    invoke-direct {v0, v8}, LX/R7F;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v1, LX/Q5K;->A01:LX/R7F;

    :cond_42
    const v11, 0x7f0b0b22

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v11}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0c:LX/dvg;

    if-nez v0, :cond_43

    const-string/jumbo v0, "mediaViewOverlayControllerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    iget-object v13, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v13, :cond_44

    const-string/jumbo v0, "themeWrappedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    iget-object v12, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_45

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_45
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v26

    iget-object v9, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v21, "threadKey"

    if-nez v9, :cond_46

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0r:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v31, v0

    iget-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A12:Z

    move/from16 v34, v0

    iget-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A11:Z

    move/from16 v35, v0

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v3, :cond_47

    const-string/jumbo v0, "mediaViewerTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    invoke-direct {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j()Z

    move-result v36

    iget-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A13:Z

    move/from16 v20, v0

    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v2, :cond_48

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_49

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_4a

    if-eq v2, v1, :cond_4a

    :goto_c
    iget-object v15, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0e:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    iget-object v14, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0v:Ljava/lang/String;

    iget-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A10:Z

    move-object/from16 v24, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v9

    move-object/from16 v32, v2

    move-object/from16 v33, v14

    move/from16 v37, v6

    move/from16 v38, v20

    move/from16 v40, v5

    move/from16 v41, v0

    invoke-static/range {v24 .. v41}, LX/dvg;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZ)LX/e7Z;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    const-string/jumbo v20, "mediaViewOverlayController"

    invoke-virtual {v0}, LX/e7Z;->A05()V

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v3, :cond_4b

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    const/4 v5, 0x0

    goto :goto_c

    :cond_4b
    const/16 v0, 0x20

    new-instance v2, LX/ArP;

    invoke-direct {v2, v8, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/e7Z;->A0s:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/e7Z;->A0b:LX/dMD;

    if-eqz v0, :cond_4c

    iput-object v2, v0, LX/dMD;->A03:Lkotlin/jvm/functions/Function0;

    :cond_4c
    new-instance v0, LX/RlK;

    invoke-direct {v0, v8}, LX/RlK;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v3, LX/e7Z;->A0Z:LX/fP7;

    new-instance v0, LX/RlQ;

    invoke-direct {v0, v8}, LX/RlQ;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iput-object v0, v3, LX/e7Z;->A0g:LX/fRP;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v11}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0f:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    const-string/jumbo v0, "mediaViewerTheme"

    if-nez v3, :cond_4d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    iget v2, v3, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget v0, v3, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    invoke-virtual {v8, v2, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A20(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0b2a

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    iput-object v13, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A09:Landroid/view/ViewGroup;

    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v2, :cond_4e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4e
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1J:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v15, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v16, "fbUserSession"

    if-nez v15, :cond_4f

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    iget-object v14, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v14, :cond_50

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_50
    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    new-instance v3, LX/VVq;

    invoke-direct {v3, v8, v4}, LX/VVq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v0, :cond_51

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_51
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_54

    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_52

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_53

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_53
    new-instance v11, LX/Qqb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/Qqb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v11, LX/Qqb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/PnQ;

    invoke-direct {v2, v11, v6}, LX/PnQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_54
    move-object v2, v10

    :goto_d
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1a0005

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v12, 0x1

    new-instance v11, LX/RUX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/RUX;->A05:Landroid/view/ViewGroup;

    iput-object v15, v11, LX/RUX;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v11, LX/RUX;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v11, LX/RUX;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v11, LX/RUX;->A0G:LX/j4H;

    iput-object v2, v11, LX/RUX;->A0F:LX/j4H;

    iput v0, v11, LX/RUX;->A03:I

    iput-boolean v12, v11, LX/RUX;->A0I:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/RUX;->A0D:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v11, LX/RUX;->A0E:Ljava/util/HashSet;

    new-instance v0, LX/PtI;

    invoke-direct {v0, v11, v12}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/RUX;->A04:Landroid/view/View$OnLayoutChangeListener;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/RUX;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_55

    invoke-static {v13}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v9, Lcom/facebook/litho/LithoView;

    invoke-direct {v9, v0, v10}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, -0x1

    const/4 v2, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v11, LX/RUX;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v11, LX/RUX;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/16 v0, 0x8

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_55
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_56

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_56
    invoke-virtual {v0}, LX/e7Z;->A07()Z

    move-result v0

    iput-boolean v0, v11, LX/RUX;->A0I:Z

    invoke-static {v11}, LX/RUX;->A02(LX/RUX;)V

    iput-object v11, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R:LX/RUX;

    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0U(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    if-eqz v0, :cond_5c

    const v0, 0x7f0b0b2c

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const v2, 0x10253

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_57

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_57
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9kV;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/Qub;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/Qub;->A02:Landroid/view/ViewGroup;

    iput-object v3, v9, LX/Qub;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v9, LX/Qub;->A04:LX/9kV;

    iput-boolean v12, v9, LX/Qub;->A07:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/Qub;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_58

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v0, v10}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, -0x1

    const/4 v2, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v9, LX/Qub;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_58
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_59

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_59
    invoke-virtual {v0}, LX/e7Z;->A07()Z

    move-result v3

    iput-boolean v3, v9, LX/Qub;->A07:Z

    iget-object v0, v9, LX/Qub;->A05:LX/8sB;

    iget-object v2, v9, LX/Qub;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_5f

    const/16 v0, 0x8

    :cond_5a
    :goto_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v9, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    const v0, 0x7f0b0b28

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A05:Landroid/view/View;

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1K:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    if-eqz v4, :cond_5c

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5b

    const/4 v3, 0x0

    :cond_5b
    iput v3, v4, LX/Qub;->A00:F

    iget-object v2, v4, LX/Qub;->A02:Landroid/view/ViewGroup;

    iget v0, v4, LX/Qub;->A01:F

    add-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_5c
    invoke-virtual {v8}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5d

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5d
    invoke-virtual {v8}, LX/Vod;->A1v()Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-virtual {v8}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_5e

    sget-object v0, LX/21V;->A02:LX/1Ls;

    const/16 v2, 0x1504

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    new-instance v0, LX/21R;

    invoke-direct {v0, v3, v4, v2}, LX/21R;-><init>(Landroid/view/View;Landroid/view/Window;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_5e
    const/16 v0, 0x4da

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    const-string v4, "MediaViewFragment"

    invoke-static {v4, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    goto :goto_f

    :cond_5f
    const/4 v0, 0x0

    if-nez v3, :cond_5a

    const/4 v0, 0x4

    goto/16 :goto_e

    :goto_f
    :try_start_1
    iget-object v10, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v10, :cond_60

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_61
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v0, v10}, LX/81R;->A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_11
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_12

    :cond_62
    const/4 v2, 0x0

    goto :goto_11

    :goto_12
    if-ltz v2, :cond_64

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_63

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_10

    :cond_63
    invoke-virtual {v0, v2}, LX/RLG;->A06(I)V

    goto :goto_13

    :cond_64
    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Download replace image failed MessageId: %s, ImageId: %s"

    invoke-static {v4, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_13
    if-eqz v3, :cond_65
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_65
    if-eqz p2, :cond_66

    const-string v2, "controls_visible"

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A14:Z

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1b:LX/RFE;

    const-string/jumbo v2, "pending_video_replay"

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/RFE;->A02:Z

    :cond_66
    const v0, 0x7f0b0b2d

    invoke-static {v7, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07:Landroid/view/View;

    const/4 v2, 0x4

    new-instance v0, LX/PtI;

    invoke-direct {v0, v8, v2}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0A(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v4, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_67

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_67
    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_68

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_68
    const/16 v2, 0x18

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v8, v2}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6, v0}, LX/RLi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0i:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_69

    invoke-virtual {v8, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A22(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_69
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_6a

    invoke-interface {v0}, LX/SZs;->FMJ()V

    :cond_6a
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6b

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6b
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v6

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_6c

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6c
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "media_view_fragment_view_created"

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewFragmentViewCreated;

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewFragmentViewCreated;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewFragmentViewCreated;->A00:LX/6qh;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v8}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RRj;

    move-result-object v0

    invoke-static {v0}, LX/RRj;->A00(LX/RRj;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x34081cda

    const-string/jumbo v0, "view_created"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v3, :cond_6d

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6d
    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v2, v0, :cond_72

    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v0, :cond_6e

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6e
    if-eq v0, v5, :cond_72

    if-eq v0, v1, :cond_72

    iget-object v2, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    if-nez v2, :cond_6f

    invoke-static/range {v23 .. v23}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6f
    iget-object v0, v8, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A04:Landroid/content/Context;

    if-nez v0, :cond_71

    const-string/jumbo v0, "themeWrappedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_70
    const-string v0, "disableStaxComposerDeferral called after the deferral decision was read"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Bzr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9yp;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
