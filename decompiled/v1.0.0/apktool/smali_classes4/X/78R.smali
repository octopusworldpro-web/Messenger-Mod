.class public final LX/78R;
.super LX/TiI;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A1k:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A1l:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A1m:LX/13Y;

.field public static final A1n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewVideoAttachmentView"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:Landroid/graphics/drawable/ColorDrawable;

.field public A09:Landroid/os/Handler;

.field public A0A:Landroid/view/LayoutInflater;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/inputmethod/InputMethodManager;

.field public A0E:Landroid/widget/ImageView;

.field public A0F:Landroid/widget/ImageView;

.field public A0G:Landroid/widget/SeekBar;

.field public A0H:Landroid/widget/TextView;

.field public A0I:Landroid/widget/TextView;

.field public A0J:LX/0Wk;

.field public A0K:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0L:LX/8EU;

.field public A0M:LX/SaM;

.field public A0N:LX/4rW;

.field public A0O:LX/78a;

.field public A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

.field public A0Q:LX/78b;

.field public A0R:LX/78e;

.field public A0S:LX/6GF;

.field public A0T:Lcom/facebook/messaging/media/prefetch/XMACacheData;

.field public A0U:LX/78X;

.field public A0V:Lcom/facebook/messaging/model/messages/Message;

.field public A0W:LX/71E;

.field public A0X:LX/cMm;

.field public A0Y:LX/7BD;

.field public A0Z:LX/78g;

.field public A0a:LX/78d;

.field public A0b:LX/78f;

.field public A0c:LX/BtB;

.field public A0d:Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;

.field public A0e:LX/7B6;

.field public A0f:LX/7Av;

.field public A0g:LX/7B4;

.field public A0h:Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;

.field public A0i:LX/7B8;

.field public A0j:LX/78W;

.field public A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

.field public A0l:LX/78Y;

.field public A0m:LX/8Fr;

.field public A0n:LX/GwH;

.field public A0o:LX/7BA;

.field public A0p:LX/Bib;

.field public A0q:LX/78h;

.field public A0r:LX/76A;

.field public A0s:LX/6wF;

.field public A0t:LX/6wD;

.field public A0u:LX/78Z;

.field public A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

.field public A0w:LX/78i;

.field public A0x:LX/13X;

.field public A0y:LX/13X;

.field public A0z:LX/13X;

.field public A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A11:Lcom/facebook/video/player/RichVideoPlayer;

.field public A12:LX/eEQ;

.field public A13:LX/TiI;

.field public A14:LX/78c;

.field public A15:LX/77z;

.field public A16:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A17:Ljava/lang/Runnable;

.field public A18:Ljava/lang/String;

.field public A19:Ljava/lang/String;

.field public A1A:Ljava/lang/String;

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Landroid/widget/ImageView;

.field public A1J:Landroid/widget/ImageView;

.field public A1K:Landroid/widget/ImageView;

.field public A1L:LX/BtB;

.field public A1M:Lcom/facebook/resources/ui/FbTextView;

.field public A1N:Z

.field public final A1O:Landroid/view/View$OnClickListener;

.field public final A1P:Landroid/view/View$OnClickListener;

.field public final A1Q:Landroid/view/View$OnClickListener;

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

.field public final A1b:LX/13Y;

.field public final A1c:LX/13Y;

.field public final A1d:LX/Sao;

.field public final A1e:LX/6TL;

.field public final A1f:LX/cMm;

.field public final A1g:LX/78S;

.field public final A1h:Landroid/view/View$OnClickListener;

.field public final A1i:LX/4kX;

.field public final A1j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/78R;

    const-string v0, "com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    const-string/jumbo v0, "video_cover"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/78R;->A1k:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/78R;->A1m:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/78R;->A1n:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x43a7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1R:LX/13Y;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1S:LX/13Y;

    const v1, 0x102b9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1c:LX/13Y;

    const v1, 0xc38b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1b:LX/13Y;

    const v1, 0x403dc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1Y:LX/13Y;

    const/16 v1, 0x453b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1a:LX/13Y;

    new-instance v0, LX/6TL;

    invoke-direct {v0}, LX/6TL;-><init>()V

    iput-object v0, p0, LX/78R;->A1e:LX/6TL;

    const v1, 0xc2ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1X:LX/13Y;

    const/16 v1, 0x42e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1Z:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4kX;

    iput-object v0, p0, LX/78R;->A1i:LX/4kX;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1V:LX/13Y;

    const/16 v1, 0x4587

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1W:LX/13Y;

    const v1, 0x143b0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1T:LX/13Y;

    const v1, 0x102bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A1U:LX/13Y;

    sget-object v0, LX/78R;->A1n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string v0, "ThreadViewVideoAttachmentView-"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/78R;->A1j:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/78R;->A00:F

    iput v0, p0, LX/78R;->A01:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/78R;->A07:J

    new-instance v0, LX/78S;

    invoke-direct {v0, p0}, LX/78S;-><init>(LX/78R;)V

    iput-object v0, p0, LX/78R;->A1g:LX/78S;

    new-instance v0, LX/78T;

    invoke-direct {v0, p0}, LX/78T;-><init>(LX/78R;)V

    iput-object v0, p0, LX/78R;->A1d:LX/Sao;

    const/16 v1, 0x15

    new-instance v0, LX/RcN;

    invoke-direct {v0, p0, v1}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/78R;->A1O:Landroid/view/View$OnClickListener;

    const/16 v4, 0x16

    new-instance v0, LX/RcN;

    invoke-direct {v0, p0, v4}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/78R;->A1P:Landroid/view/View$OnClickListener;

    const/16 v1, 0x14

    new-instance v0, LX/RcN;

    invoke-direct {v0, p0, v1}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/78R;->A1h:Landroid/view/View$OnClickListener;

    new-instance v0, LX/78U;

    invoke-direct {v0, p0}, LX/78U;-><init>(LX/78R;)V

    iput-object v0, p0, LX/78R;->A1f:LX/cMm;

    const/16 v3, 0x17

    new-instance v0, LX/RcN;

    invoke-direct {v0, p0, v3}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/78R;->A1Q:Landroid/view/View$OnClickListener;

    const-string v1, "ThreadViewVideoAttachmentView.init"

    const v0, 0x4c950a11    # 7.813953E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iput-object p1, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78R;->A0x:LX/13X;

    const/4 v0, 0x0

    new-instance v1, LX/78W;

    invoke-direct {v1}, LX/78W;-><init>()V

    iput-object v1, p0, LX/78R;->A0j:LX/78W;

    const v1, 0x28003

    invoke-static {p2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    iput-object v1, p0, LX/78R;->A0M:LX/SaM;

    const/16 v1, 0x45e9

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, LX/78R;->A09:Landroid/os/Handler;

    const v1, 0x28022

    invoke-static {p2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iput-object v1, p0, LX/78R;->A0D:Landroid/view/inputmethod/InputMethodManager;

    const v1, 0x28025

    invoke-static {p2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iput-object v1, p0, LX/78R;->A0A:Landroid/view/LayoutInflater;

    new-instance v1, LX/6GF;

    invoke-direct {v1}, LX/6GF;-><init>()V

    iput-object v1, p0, LX/78R;->A0S:LX/6GF;

    const v1, 0xc2bf

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78X;

    iput-object v1, p0, LX/78R;->A0U:LX/78X;

    new-instance v1, LX/6wD;

    invoke-direct {v1}, LX/6wD;-><init>()V

    iput-object v1, p0, LX/78R;->A0t:LX/6wD;

    new-instance v1, LX/78Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/78R;->A0l:LX/78Y;

    new-instance v1, LX/78Z;

    invoke-direct {v1}, LX/78Z;-><init>()V

    iput-object v1, p0, LX/78R;->A0u:LX/78Z;

    new-instance v1, LX/78a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/78R;->A0O:LX/78a;

    new-instance v1, LX/78b;

    invoke-direct {v1}, LX/78b;-><init>()V

    iput-object v1, p0, LX/78R;->A0Q:LX/78b;

    new-instance v1, LX/78c;

    invoke-direct {v1}, LX/78c;-><init>()V

    iput-object v1, p0, LX/78R;->A14:LX/78c;

    new-instance v1, LX/78d;

    invoke-direct {v1}, LX/78d;-><init>()V

    iput-object v1, p0, LX/78R;->A0a:LX/78d;

    const/16 v2, 0x433b

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, p0, LX/78R;->A0z:LX/13X;

    new-instance v1, LX/76A;

    invoke-direct {v1}, LX/76A;-><init>()V

    iput-object v1, p0, LX/78R;->A0r:LX/76A;

    new-instance v1, LX/78e;

    invoke-direct {v1}, LX/78e;-><init>()V

    iput-object v1, p0, LX/78R;->A0R:LX/78e;

    const v1, 0xc2ba

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/77z;

    iput-object v1, p0, LX/78R;->A15:LX/77z;

    const v1, 0x812f

    invoke-static {p2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4rW;

    iput-object v1, p0, LX/78R;->A0N:LX/4rW;

    const v1, 0xc2c2

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78f;

    iput-object v1, p0, LX/78R;->A0b:LX/78f;

    const v1, 0xc2c3

    invoke-static {p2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78g;

    iput-object v1, p0, LX/78R;->A0Z:LX/78g;

    const v1, 0xc2c4

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78h;

    iput-object v1, p0, LX/78R;->A0q:LX/78h;

    const v1, 0xc4ae

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71E;

    iput-object v1, p0, LX/78R;->A0W:LX/71E;

    const v1, 0xc2c5

    invoke-static {p2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    iput-object v1, p0, LX/78R;->A0w:LX/78i;

    const/16 v2, 0x419c

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, p0, LX/78R;->A0y:LX/13X;

    const/16 v1, 0x18

    new-instance v6, LX/7Xx;

    invoke-direct {v6, p0, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/7Xx;

    invoke-direct {v5, p0, v4}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/7Xx;

    invoke-direct {v4, p0, v3}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v3, LX/Pna;

    invoke-direct {v3, p0, v1}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/78R;->A0M:LX/SaM;

    if-nez v1, :cond_0

    const-string/jumbo v0, "localFbBroadcastManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    check-cast v1, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v1}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v1, LX/1eX;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v6, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v1, "com.facebook.orca.media.upload.PROCESS_MEDIA_TOTAL_PROGRESS"

    invoke-virtual {v2, v5, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v1, "com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED"

    invoke-virtual {v2, v4, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v1, "com.facebook.orca.media.xma.XMA_DASH_MANIFEST_UPDATE"

    invoke-virtual {v2, v3, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v1

    iput-object v1, p0, LX/78R;->A0L:LX/8EU;

    const v1, 0x7f20047f

    invoke-virtual {p0, v1}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v1, 0x7f0b0b7f

    invoke-static {p0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/player/RichVideoPlayer;

    iput-object v1, p0, LX/78R;->A11:Lcom/facebook/video/player/RichVideoPlayer;

    const v1, 0x7f0b146b

    invoke-static {p0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/78R;->A0C:Landroid/view/View;

    iget-object v2, p0, LX/78R;->A11:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/78R;->A1f:LX/cMm;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, p0, LX/78R;->A0l:LX/78Y;

    if-nez v1, :cond_2

    const-string/jumbo v0, "threadViewVideoAttachmentRichPlayerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, p0, LX/78R;->A11:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v2, :cond_12

    new-instance v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    invoke-direct {v1, p1, v2}, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/player/RichVideoPlayer;)V

    iput-object v1, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    iget-object v3, p0, LX/78R;->A11:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v1, v4}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v1, LX/7AG;

    invoke-direct {v1, v4}, LX/7AG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    sget-object v2, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, Lcom/facebook/video/plugins/CoverImagePlugin;

    invoke-direct {v1, v4, v2}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v1, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    invoke-direct {v1, v4}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v1, LX/7Ao;

    invoke-direct {v1, v4}, LX/7Ao;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v1, LX/7Av;

    invoke-direct {v1, v4}, LX/7Av;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/78R;->A0f:LX/7Av;

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v1, LX/7B4;

    invoke-direct {v1, v4}, LX/7B4;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/78R;->A0g:LX/7B4;

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v1, LX/7B6;

    invoke-direct {v1, v4}, LX/7B6;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/78R;->A0e:LX/7B6;

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v1, LX/7B8;

    invoke-direct {v1, v4}, LX/7B8;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/78R;->A0i:LX/7B8;

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v1, LX/7BA;

    invoke-direct {v1, v4}, LX/7BA;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/78R;->A0o:LX/7BA;

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v2, LX/7BD;

    invoke-direct {v2, v4}, LX/cMe;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2, v1}, LX/7BD;->A0g(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v2, p0, LX/78R;->A0Y:LX/7BD;

    invoke-static {p0}, LX/78R;->A0W(LX/78R;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    :cond_4
    iget-object v2, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v2, :cond_5

    invoke-static {}, LX/5N9;->A1G()V

    goto/16 :goto_3

    :cond_5
    iget-boolean v1, v2, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A05:Z

    if-eqz v1, :cond_6

    iget-object v3, v2, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/d4W;

    invoke-direct {v1, v2}, LX/d4W;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    :cond_6
    iget-object v1, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, "threadViewRichPlayer"

    if-nez v1, :cond_7

    :try_start_1
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v1, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0D()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_3

    :cond_8
    iput-object v1, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    iget-object v1, p0, LX/78R;->A0f:LX/7Av;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/7Av;->A03:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    :goto_0
    iput-object v1, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    iget-object v1, p0, LX/78R;->A0e:LX/7B6;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/7B6;->A00:Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;

    :goto_1
    iput-object v1, p0, LX/78R;->A0d:Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;

    iget-object v1, p0, LX/78R;->A0i:LX/7B8;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/7B8;->A00:Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;

    :goto_2
    iput-object v1, p0, LX/78R;->A0h:Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;

    iget-object v1, p0, LX/78R;->A0o:LX/7BA;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/7BA;->A01:Lcom/facebook/resources/ui/FbTextView;

    :cond_9
    iput-object v0, p0, LX/78R;->A0I:Landroid/widget/TextView;

    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v1, v0

    goto :goto_2

    :cond_b
    move-object v1, v0

    goto :goto_1

    :cond_c
    move-object v1, v0

    goto :goto_0

    :cond_d
    iget-object v1, p0, LX/78R;->A1g:LX/78S;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A03:LX/79n;

    iput-object v1, v0, LX/79n;->A00:LX/78S;

    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object v1, p0, LX/78R;->A1P:Landroid/view/View$OnClickListener;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/78R;->A0t:LX/6wD;

    if-nez v0, :cond_f

    const-string/jumbo v0, "springSystem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_f
    :try_start_2
    new-instance v4, LX/6wF;

    invoke-direct {v4, v0}, LX/6wF;-><init>(LX/6wD;)V

    const-wide v2, 0x406cc66666666666L    # 230.2

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6wF;->A09(LX/4s0;)V

    new-instance v0, LX/7BI;

    invoke-direct {v0, p0}, LX/7BI;-><init>(LX/78R;)V

    invoke-virtual {v4, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v4, p0, LX/78R;->A0s:LX/6wF;

    new-instance v0, LX/7BJ;

    invoke-direct {v0, p0}, LX/7BJ;-><init>(LX/78R;)V

    iput-object v0, p0, LX/78R;->A17:Ljava/lang/Runnable;

    iget-object v1, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/78R;->A1f:LX/cMm;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    iget-object v1, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/78R;->A1Q:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    iget-object v0, p0, LX/78R;->A1R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "video_cover"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1, v1}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const v0, 0x7f0b00f5

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3b30b82a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_12
    :try_start_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x12136bbe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A00(LX/78R;)LX/33c;
    .locals 2

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v1, LX/1As;

    invoke-direct {v1}, LX/1As;-><init>()V

    iput-object v0, v1, LX/1As;->A02:Landroid/net/Uri;

    invoke-static {p0}, LX/csS;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/csS;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A0C:LX/5Kc;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method private final A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-eqz v2, :cond_0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/9aq;

    invoke-direct {v1, p1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    new-instance p1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p1, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    :cond_0
    iget-object v0, p0, LX/78R;->A1S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Sw;

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0, p1}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/78R;)Ljava/lang/Integer;
    .locals 6

    iget-boolean v0, p0, LX/78R;->A1D:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/78R;->A1H:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/78R;->A0c:LX/BtB;

    sget-object v0, LX/BtB;->A04:LX/BtB;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/BtB;->A05:LX/BtB;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v3, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    const/4 v2, 0x0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-string/jumbo v4, "fbUserSession"

    if-eqz v2, :cond_7

    iget-object v2, p0, LX/78R;->A0U:LX/78X;

    if-eqz v2, :cond_6

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v0, v1}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v0

    invoke-interface {v0, v3}, LX/8G6;->Doz(Lcom/facebook/messaging/model/messages/Message;)LX/7ZG;

    move-result-object v0

    iget-object v1, v0, LX/7ZG;->A00:LX/Gsw;

    sget-object v0, LX/7aM;->$redex_init_class:LX/7aM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/78R;->A0Z(LX/78R;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_6
    :pswitch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_8
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0xe3e17be

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "media_type"

    const-string/jumbo v0, "video"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/78R;->A1a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2je;

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2je;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_a
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "didnt_pass_eligibility_check"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object v5

    :cond_b
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/78R;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/78R;->A0p:LX/Bib;

    const-string p0, ""

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v0, LX/Bib;->A04:LX/Bkq;

    const-string/jumbo v0, "thread_entrypoint"

    invoke-virtual {v1, v0, p0}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A04()V
    .locals 9

    iget-object v0, p0, LX/78R;->A1J:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/78R;->A1M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    const-string/jumbo v0, "threadViewRichPlayer"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v8}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/78R;->A1J:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/78R;->A0J:LX/0Wk;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "fbUserSession"

    if-nez v5, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/78R;->A1J:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/78R;->A1M:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, ""

    new-instance v4, LX/dmd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/dmd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/dmd;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/dmd;->A06:LX/faM;

    iput-object v3, v4, LX/dmd;->A02:Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, v4, LX/dmd;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v1, v4, LX/dmd;->A05:LX/79H;

    iput-object v0, v4, LX/dmd;->A08:Ljava/lang/String;

    const v0, 0xc38b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7OY;

    iput-object v0, v4, LX/dmd;->A04:LX/7OY;

    const v0, 0x1c185

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dkb;

    iput-object v0, v4, LX/dmd;->A07:LX/dkb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v3

    iget-object v2, p0, LX/78R;->A1M:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/78R;->A0J:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/eEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/eEQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/eEQ;->A04:LX/faM;

    iput-object v2, v1, LX/eEQ;->A02:Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v1, LX/eEQ;->A00:LX/0Wk;

    iput-object v4, v1, LX/eEQ;->A03:LX/dmd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/78R;->A12:LX/eEQ;

    iget-object v1, p0, LX/78R;->A1J:Landroid/widget/ImageView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/78R;->A12:LX/eEQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    return-void
.end method

.method private final A05()V
    .locals 7

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/78R;->A0S:LX/6GF;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-class v0, LX/78R;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    iget-object v2, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    const/4 v1, 0x0

    new-instance v0, LX/7Uo;

    invoke-direct {v0, v4, v3, v2, v1}, LX/7Uo;-><init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    invoke-virtual {v6, v5, v0}, LX/6GF;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;)V

    :cond_1
    return-void
.end method

.method private final A06()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/78R;->A1F:Z

    iget-object v0, p0, LX/78R;->A13:LX/TiI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v1, p0, LX/78R;->A0B:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/78R;->A12:LX/eEQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/eEQ;->A01()V

    :cond_2
    invoke-static {p0, v2}, LX/78R;->A0R(LX/78R;Z)V

    invoke-virtual {p0, v2}, LX/78R;->A0g(Z)V

    return-void
.end method

.method private final A07(Landroid/widget/ImageView;LX/1pt;I)V
    .locals 5

    iget-object v4, p0, LX/78R;->A0z:LX/13X;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e6000e132dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    sget-object v1, LX/234;->A07:LX/234;

    const/4 v0, -0x1

    invoke-virtual {v2, v3, p2, v1, v0}, LX/235;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static final A08(LX/78R;)V
    .locals 10

    iget-object v0, p0, LX/78R;->A13:LX/TiI;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v2, LX/TiI;

    invoke-direct {v2, v5}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/78R;->A13:LX/TiI;

    const v1, 0x7f0b07a7

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f19012c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, LX/78R;->A08:Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/78R;->A08:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/78R;->A0A:Landroid/view/LayoutInflater;

    if-eqz v2, :cond_0

    const v1, 0x7f200480

    iget-object v0, p0, LX/78R;->A13:LX/TiI;

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0b4a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/78R;->A1I:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/78R;->A1P:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0b4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/78R;->A1K:Landroid/widget/ImageView;

    const-string/jumbo v4, "fbUserSession"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/78R;->A0z:LX/13X;

    if-eqz v1, :cond_3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v3, p0, LX/78R;->A1K:Landroid/widget/ImageView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A2j:LX/1pt;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x40423

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/78R;->A1K:Landroid/widget/ImageView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/78R;->A1h:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0b4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.SeekBar"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0995

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.resources.ui.FbTextView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, p0, LX/78R;->A1M:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0994

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/78R;->A1J:Landroid/widget/ImageView;

    invoke-direct {p0}, LX/78R;->A04()V

    iget-object v0, p0, LX/78R;->A1Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vX;

    iget-object v6, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v6}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/78R;->A0p:LX/Bib;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    if-eqz v1, :cond_5

    iget-boolean v0, v0, LX/Bib;->A0d:Z

    if-eqz v0, :cond_5

    const v0, 0x7f0b0149

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/78R;->A0z:LX/13X;

    if-eqz v2, :cond_5

    const v0, 0x7f0b0da9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/ImageView;

    sget-object v4, LX/KF6;->A01:LX/KF6;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;

    const/4 v9, -0x1

    sget-object v7, LX/KF6;->A00:LX/1pt;

    invoke-virtual/range {v4 .. v9}, LX/KF6;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0daa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ede

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x13

    invoke-static {v3, p0, v0}, LX/5NA;->A1E(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-object v1, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    if-eqz v1, :cond_6

    new-instance v0, LX/83g;

    invoke-direct {v0, p0}, LX/83g;-><init>(LX/78R;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_6
    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0b4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/78R;->A0B:Landroid/view/View;

    if-eqz v1, :cond_7

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/5NA;->A1E(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_7
    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0b4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/78R;->A0E:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/5NA;->A1E(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    if-eqz v1, :cond_9

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    if-lez v0, :cond_9

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_9
    invoke-static {p0}, LX/78R;->A0M(LX/78R;)V

    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0b4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/78R;->A0H:Landroid/widget/TextView;

    invoke-static {p0}, LX/78R;->A0K(LX/78R;)V

    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/78R;->A1P:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/78R;->A0s:LX/6wF;

    if-nez v2, :cond_a

    const-string/jumbo v0, "fullScreenSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    return-void

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/78R;->A13:LX/TiI;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_d

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, p0, LX/78R;->A13:LX/TiI;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/78R;->A13:LX/TiI;

    if-eq v1, v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v0, 0x11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, LX/TiI;->A0b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void

    :cond_e
    return-void
.end method

.method public static final A09(LX/78R;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/78R;->A1C:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/78R;->A0A(LX/78R;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/78R;->A0s:LX/6wF;

    const-string/jumbo v0, "fullScreenSpring"

    if-nez v5, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v3, v5, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/78R;->A06()V

    invoke-virtual {v5, v1, v2}, LX/6wF;->A07(D)V

    return-void
.end method

.method public static final A0A(LX/78R;)V
    .locals 6

    iget-object v5, p0, LX/78R;->A0s:LX/6wF;

    const-string/jumbo v0, "fullScreenSpring"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, v5, LX/6wF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/78R;->A06()V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/6wF;->A07(D)V

    invoke-virtual {v5, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v5}, LX/6wF;->A02()V

    invoke-static {p0}, LX/78R;->A0C(LX/78R;)V

    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    if-eqz v1, :cond_1

    new-instance v0, LX/V6y;

    invoke-direct {v0, v1}, LX/V6y;-><init>(LX/TiI;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/78R;->A13:LX/TiI;

    :cond_1
    invoke-static {p0}, LX/78R;->A0D(LX/78R;)V

    :cond_2
    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_3

    invoke-static {}, LX/5N9;->A1G()V

    goto :goto_0

    :cond_3
    sget-object v1, LX/6eS;->A0k:LX/6eS;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    return-void
.end method

.method public static final A0B(LX/78R;)V
    .locals 5

    iget-object v4, p0, LX/78R;->A1i:LX/4kX;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/78R;->A0r:LX/76A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v4

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Rxp;

    invoke-direct {v0, p0, v1}, LX/Rxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/messaging/photos/view/VideoMessageItem;

    invoke-direct {v4, v1, v2, v0}, Lcom/facebook/messaging/photos/view/VideoMessageItem;-><init>(Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "messenger_photo_view"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v0, LX/915;->A1A:LX/915;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    sget-object v0, LX/90x;->A05:LX/90x;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/photos/view/VideoMessageItem;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_2
    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0c:Z

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0C(LX/78R;)V
    .locals 4

    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v2, -0x2

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v0}, LX/TiI;->A0b(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method

.method public static final A0D(LX/78R;)V
    .locals 5

    iget-object v1, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    const-string/jumbo v0, "threadViewRichPlayer"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, p0, LX/78R;->A13:LX/TiI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/78R;->A03:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget-object v0, p0, LX/78R;->A13:LX/TiI;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/78R;->A02:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    invoke-virtual {v4, v3}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    invoke-static {p0}, LX/78R;->A0C(LX/78R;)V

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/78R;->A00:F

    iput v0, p0, LX/78R;->A01:F

    iget-boolean v0, p0, LX/78R;->A1D:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/78R;->A0N(LX/78R;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/78R;->A0m:LX/8Fr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8Fr;->FGc()V

    :cond_3
    return-void
.end method

.method public static final A0E(LX/78R;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/78R;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/78R;->A02:I

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/78R;->A05:I

    :goto_0
    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput v3, p0, LX/78R;->A05:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0T()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/78R;->A0G(LX/78R;)V

    :goto_1
    invoke-direct {p0}, LX/78R;->A04()V

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    if-lez v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_2
    invoke-static {p0}, LX/78R;->A0M(LX/78R;)V

    invoke-static {p0}, LX/78R;->A0K(LX/78R;)V

    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/78R;->A1P:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/78R;->A0B:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0, v2}, LX/78R;->A0g(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_5
    invoke-static {p0}, LX/78R;->A0H(LX/78R;)V

    goto :goto_1
.end method

.method public static final A0F(LX/78R;)V
    .locals 7

    iget-object v0, p0, LX/78R;->A0N:LX/4rW;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/78R;->A1B:Z

    iget-object v2, p0, LX/78R;->A0D:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/78R;->A0s:LX/6wF;

    const-string/jumbo v0, "fullScreenSpring"

    if-nez v6, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v4, v6, LX/6wF;->A01:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/78R;->A0m:LX/8Fr;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/8Fr;->FGb(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_3
    invoke-static {p0}, LX/78R;->A0E(LX/78R;)V

    invoke-virtual {v6, v2, v3}, LX/6wF;->A07(D)V

    return-void
.end method

.method public static final A0G(LX/78R;)V
    .locals 3

    iget-object v2, p0, LX/78R;->A0E:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f1d0129

    sget-object v0, LX/1pt;->A5A:LX/1pt;

    invoke-direct {p0, v2, v0, v1}, LX/78R;->A07(Landroid/widget/ImageView;LX/1pt;I)V

    iget-object v2, p0, LX/78R;->A0E:Landroid/widget/ImageView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145eb6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0H(LX/78R;)V
    .locals 3

    iget-object v2, p0, LX/78R;->A0E:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f1d012a

    sget-object v0, LX/1pt;->A5S:LX/1pt;

    invoke-direct {p0, v2, v0, v1}, LX/78R;->A07(Landroid/widget/ImageView;LX/1pt;I)V

    iget-object v2, p0, LX/78R;->A0E:Landroid/widget/ImageView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145eb9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/78R;)V
    .locals 7

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/78R;->A0U:LX/78X;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v1

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v1, v0}, LX/8G6;->D5a(Lcom/facebook/ui/media/attachments/model/MediaResource;)D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A05:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v4, :cond_2

    const-string/jumbo v0, "progressCircleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-wide v2, 0x4056800000000000L    # 90.0

    mul-double v0, v5, v2

    invoke-virtual {v4, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(D)V

    :cond_3
    iget-object v0, p0, LX/78R;->A0h:Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-wide v5, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A00:D

    invoke-static {v0}, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A00(Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;)V

    :cond_4
    return-void
.end method

.method public static final A0J(LX/78R;)V
    .locals 12

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/78R;->A0S(LX/78R;Z)V

    invoke-static {p0}, LX/78R;->A0N(LX/78R;)V

    iget-object v7, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v7, :cond_4

    iget-object v2, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v2, :cond_0

    iget v0, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A06:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A00:J

    :cond_0
    iget-object v1, p0, LX/78R;->A0d:Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;

    if-eqz v1, :cond_3

    iget v0, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    int-to-long v4, v0

    iget-object v6, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;->A01:Lcom/facebook/resources/ui/FbTextView;

    const-wide/32 v0, 0x36ee80

    div-long v10, v4, v0

    const-wide/16 v0, 0x18

    rem-long/2addr v10, v0

    const-wide/32 v0, 0xea60

    div-long v8, v4, v0

    const-wide/16 v2, 0x3c

    rem-long/2addr v8, v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    rem-long/2addr v4, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/78R;->A0h:Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    long-to-int v2, v0

    iget-object v1, v3, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iput v2, v3, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A01:I

    invoke-static {v3}, Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;->A00(Lcom/facebook/messaging/threadview/messagelist/item/video/uploadprogress/ThreadViewVideoUploadProgressText;)V

    :cond_4
    return-void
.end method

.method public static final A0K(LX/78R;)V
    .locals 4

    iget-object v3, p0, LX/78R;->A0H:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/78R;->A1c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A61;

    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final A0L(LX/78R;)V
    .locals 5

    iget-object v1, p0, LX/78R;->A0H:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/78R;->A0H:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v0

    int-to-double v2, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, LX/78R;->A0H:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/78R;)V
    .locals 2

    iget-object v1, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iget-object v0, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_3

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/78R;->A1I:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/78R;->A1K:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v1

    iget-object v0, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {p0}, LX/78R;->A0L(LX/78R;)V

    :cond_4
    return-void
.end method

.method public static final A0N(LX/78R;)V
    .locals 10

    invoke-static {p0}, LX/78R;->A02(LX/78R;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/78R;->A1Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/7aM;->$redex_init_class:LX/7aM;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v9, "fbUserSession"

    const/4 v8, 0x0

    const/4 v7, 0x3

    const-string/jumbo v6, "video_failed"

    const/4 v5, 0x2

    const v2, 0xe3e17be

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/7Ws;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;S)V

    iget-object v3, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01(Lcom/facebook/threadview/ThreadViewVideoStateButton;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    iget-object v0, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/78R;->A0I:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v4, v0, :cond_6

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v4, v0, :cond_6

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v4, v0, :cond_6

    iget-object v0, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/78R;->A0I:Landroid/widget/TextView;

    if-nez v0, :cond_16

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const/16 v1, 0x8

    goto :goto_1

    :pswitch_0
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "set_video_placeholder_visible"

    invoke-static {v1, v0, v5}, LX/7Ws;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;S)V

    iget-object v3, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A05:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v2, :cond_8

    const-string/jumbo v0, "progressCircleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(J)V

    const v6, 0x7f145eb9

    iget-object v0, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    const-string/jumbo v0, "videoThumbnailStateImageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02:Landroid/widget/ImageView;

    const-string/jumbo v7, "videoThumbnailStateBackgroundImageView"

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A06:LX/2DS;

    if-nez v0, :cond_b

    const-string v0, "dataSaverModeImageIconViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01:Landroid/view/View;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01:Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/PzM;

    invoke-direct {v0, v5, v1}, LX/PzM;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v1, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02:Landroid/widget/ImageView;

    if-nez v1, :cond_d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A0b()V

    :cond_f
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "video_need_user_request_no_placeholder"

    invoke-static {v1, v0, v5}, LX/7Ws;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;S)V

    iget-object v0, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "video_is_playable_no_placeholder"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v3, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v3}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A0c()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v3, :cond_13

    iget-object v2, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A05:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v2, :cond_11

    const-string/jumbo v0, "progressCircleView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(J)V

    const v2, 0x7f080154

    const v1, 0x7f145ed7    # 1.9721818E38f

    iget-object v0, v3, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A03:Landroid/widget/ImageView;

    if-nez v0, :cond_12

    const-string/jumbo v0, "videoThumbnailStateImageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v3, v1}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A02(Lcom/facebook/threadview/ThreadViewVideoStateButton;I)V

    :cond_13
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/7Ws;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;S)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01(Lcom/facebook/threadview/ThreadViewVideoStateButton;)V

    :cond_14
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "video_is_uploading_no_placeholder"

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A01(Lcom/facebook/threadview/ThreadViewVideoStateButton;)V

    :cond_15
    invoke-static {}, LX/7Ws;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "video_is_sending_no_placeholder"

    :goto_2
    invoke-static {v1, v0, v5}, LX/7Ws;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;S)V

    invoke-static {p0}, LX/78R;->A0I(LX/78R;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/78R;->A0O(LX/78R;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0O(LX/78R;)V
    .locals 4

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/78R;->A1Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/78R;->A0I:Landroid/widget/TextView;

    if-nez v3, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    iget-object v0, p0, LX/78R;->A1c:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/A61;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/78R;->A0I:Landroid/widget/TextView;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0P(LX/78R;)V
    .locals 5

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/78R;->A0y:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "semi_free_messenger_placeholder"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/78R;->A0c:LX/BtB;

    if-eqz v1, :cond_2

    sget-object v0, LX/BtB;->A05:LX/BtB;

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/78R;->A0T(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/78R;->A1D:Z

    iget-object v4, p0, LX/78R;->A0j:LX/78W;

    if-eqz v0, :cond_7

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const/16 v2, 0x10

    :goto_0
    iget-object v1, v4, LX/78W;->A00:LX/KD7;

    new-instance v0, LX/SJs;

    invoke-direct {v0, v3, v2}, LX/SJs;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xc

    new-instance v1, LX/Pm9;

    invoke-direct {v1, v2, v0}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/78W;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, LX/78R;->A0I:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v4, :cond_4

    iget-object v0, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/78R;->A1H:Z

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    const v0, 0x7f1c0528

    new-instance v2, LX/6gJ;

    invoke-direct {v2, v0}, LX/6gJ;-><init>(I)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v1

    sget-object v0, LX/78R;->A1k:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v1, v2, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/BtB;->A07:LX/BtB;

    if-ne v1, v0, :cond_0

    :cond_a
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/78R;->A0T(Z)V

    goto :goto_1

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A0Q(LX/78R;IZZ)V
    .locals 3

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    const-string v0, "UpdateVideoPlayer"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Other"

    iput-object v0, v1, LX/1Ld;->A04:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/78R;->A1j:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/1Ld;->A05:Ljava/lang/String;

    new-instance v0, LX/SHf;

    invoke-direct {v0, p0, p1, p3, p2}, LX/SHf;-><init>(LX/78R;IZZ)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, p0, LX/78R;->A1V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    if-eqz p3, :cond_1

    const-string v0, "ReplaceExisting"

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz p3, :cond_0

    iput-object v0, p0, LX/78R;->A16:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void

    :cond_1
    const-string v0, "None"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0R(LX/78R;Z)V
    .locals 3

    iget-object v0, p0, LX/78R;->A0G:Landroid/widget/SeekBar;

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/78R;->A1I:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/78R;->A0a:LX/78d;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0, v1}, LX/78d;->A00(Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/78R;->A1K:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/78R;->A0x:LX/13X;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/78R;->A07:J

    :cond_2
    iget-object v0, p0, LX/78R;->A0E:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/78R;->A0H:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/78R;->A1J:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_5

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/78R;->A1J:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const/16 v2, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/78R;->A1I:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, LX/78R;->A1K:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, LX/78R;->A0E:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, LX/78R;->A0H:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, LX/78R;->A1J:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public static final A0S(LX/78R;Z)V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LX/78R;->A19:Ljava/lang/String;

    iput-object v0, p0, LX/78R;->A1A:Ljava/lang/String;

    invoke-static {p0}, LX/78R;->A0P(LX/78R;)V

    invoke-static {p0}, LX/78R;->A0V(LX/78R;)Z

    move-result v6

    iget v0, p0, LX/78R;->A06:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/78R;->A06:I

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/78R;->A16:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput v5, p0, LX/78R;->A04:I

    :cond_1
    iget-object v0, p0, LX/78R;->A09:Landroid/os/Handler;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "fbUserSession"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/cW2;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/6qa;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0o:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/e3R;->A00:Landroid/util/LruCache;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dK5;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dK5;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/cL9;

    invoke-direct {v3, v2, v0}, LX/cL9;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/Pm2;

    invoke-direct {v2, p0, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/SP0;

    invoke-direct {v1, p0, v5, v6, p1}, LX/SP0;-><init>(LX/78R;IZZ)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/78R;->A0T:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object v2, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, LX/SGO;

    invoke-direct {v0, v3, v2, v1}, LX/SGO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {p0, v5, p1, v6}, LX/78R;->A0Q(LX/78R;IZZ)V

    return-void
.end method

.method private final A0T(Z)V
    .locals 7

    iget-object v2, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v2, :cond_8

    const/4 v5, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-array v0, v5, [LX/33c;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/33c;

    if-eqz v4, :cond_8

    array-length v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_4

    aget-object v0, v4, v1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-array v0, v5, [LX/33c;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/33c;

    if-eqz v6, :cond_8

    iget-boolean v0, p0, LX/78R;->A1D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/78R;->A0Q:LX/78b;

    :goto_2
    if-eqz v1, :cond_5

    new-instance v0, LX/Py1;

    invoke-direct {v0, v3, v6}, LX/Py1;-><init>(LX/33c;[LX/33c;)V

    invoke-virtual {v1, v0}, LX/QwZ;->A01(LX/Py1;)LX/Py1;

    move-result-object v0

    iget-object v6, v0, LX/Py1;->A01:[LX/33c;

    :cond_5
    const-string/jumbo v1, "i"

    const-string v0, "ThreadViewVideoAttachmentView"

    new-instance v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v2, v3, v1, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/78R;->A0p:LX/Bib;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/common/callercontext/ContextChain;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/78R;->A1k:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    iget-object v3, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    invoke-static {v6}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [LX/33c;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/33c;

    invoke-static {v0}, LX/6gw;->A01([LX/33c;)LX/6h7;

    move-result-object v2

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    const v0, 0x7f190128

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    invoke-virtual {v1, v0}, LX/2jo;->A01(I)V

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    invoke-static {v3, v0, v2, v4}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void

    :cond_7
    if-eqz p1, :cond_5

    iget-object v1, p0, LX/78R;->A14:LX/78c;

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static final A0U(LX/78R;)Z
    .locals 8

    iget-object v6, p0, LX/78R;->A0n:LX/GwH;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/78R;->A0V(LX/78R;)Z

    move-result v0

    iget-object v2, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v5

    const-string v0, "/"

    invoke-static {v5, v0, p0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/GwH;->A02:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, LX/GwH;->A06:Ljava/util/Map;

    invoke-static {v5, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/78R;->A10:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v6, v0}, LX/GwH;->A01(LX/GwH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/GwH;->A06:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_0

    invoke-static {v3, v2, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/GwH;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6, p0}, LX/GwH;->A01(LX/GwH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    if-nez v2, :cond_5

    sget-object v1, LX/GwH;->A06:Ljava/util/Map;

    invoke-static {v5, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v7}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A0V(LX/78R;)Z
    .locals 2

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10100f900361559L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static final A0W(LX/78R;)Z
    .locals 3

    iget-object v1, p0, LX/78R;->A0p:LX/Bib;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_2

    const/16 v0, 0x88

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/78R;->A1e:LX/6TL;

    iget-boolean v0, v0, LX/6TL;->A04:Z

    if-eqz v0, :cond_2

    return v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method

.method public static final A0X(LX/78R;)Z
    .locals 3

    iget-object v0, p0, LX/78R;->A0p:LX/Bib;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Bib;->A04:LX/Bkq;

    const/16 v0, 0x17

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/78R;->A0p:LX/Bib;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/78R;->A0J:LX/0Wk;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0Y(LX/78R;)Z
    .locals 7

    move-object v2, p0

    iget-object v6, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v5

    :cond_0
    iget-object v3, p0, LX/78R;->A0J:LX/0Wk;

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/8bY;

    invoke-direct {v1, v0}, LX/8bY;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object p0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v1 .. v7}, LX/8bY;->A00(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Z(LX/78R;)Z
    .locals 4

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/78R;->A0U:LX/78X;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v1

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v1, v0}, LX/8G6;->D5a(Lcom/facebook/ui/media/attachments/model/MediaResource;)D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0c()Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;
    .locals 3

    iget-object v2, p0, LX/78R;->A0Z:LX/78g;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_2

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;->A01:Z

    iput v0, v1, Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0d()V
    .locals 6

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, LX/78R;->A08(LX/78R;)V

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/78R;->A0Z:LX/78g;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/78g;->A01:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/6eS;->A07:LX/6eS;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    iput-object v5, v4, LX/78g;->A00:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/78R;->A0G(LX/78R;)V

    :cond_2
    return-void
.end method

.method public final A0e(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 7

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/78R;->A1E:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/78R;->A1H:Z

    iget-boolean v0, p0, LX/78R;->A1N:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/78R;->A0c:LX/BtB;

    iget-object v0, p0, LX/78R;->A1L:LX/BtB;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/78R;->A19:Ljava/lang/String;

    iput-object v1, p0, LX/78R;->A1A:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/78R;->A1E:Z

    iget-boolean v0, p0, LX/78R;->A1H:Z

    iput-boolean v0, p0, LX/78R;->A1N:Z

    iget-object v0, p0, LX/78R;->A0c:LX/BtB;

    iput-object v0, p0, LX/78R;->A1L:LX/BtB;

    iput-object p1, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, p0, LX/78R;->A0T:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    invoke-direct {p0, p1}, LX/78R;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0I:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_2
    const-string/jumbo v5, "fbUserSession"

    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/74F;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v3, p0, LX/78R;->A0U:LX/78X;

    if-eqz v3, :cond_7

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "ThreadViewVideoAttachmentView"

    const-string v0, "Msys media upload manage does not support resolve uploaded attachments."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/78R;->A1W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v1}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, v0, v1}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8G6;->GAU(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iput-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0, v0}, LX/78R;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v6

    :cond_7
    invoke-static {p0}, LX/78R;->A0V(LX/78R;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-direct {p0}, LX/78R;->A05()V

    :cond_8
    iget-object v3, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    iput-object v6, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v6, :cond_a

    if-eqz v3, :cond_a

    iget-object v1, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    iget v0, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0, v2}, LX/78R;->A0S(LX/78R;Z)V

    :goto_0
    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_0

    if-nez v4, :cond_9

    invoke-direct {p0}, LX/78R;->A05()V

    :cond_9
    iget-boolean v0, p0, LX/78R;->A1H:Z

    iget-object v1, p0, LX/78R;->A0v:Lcom/facebook/threadview/ThreadViewVideoStateButton;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0}, LX/78R;->A0J(LX/78R;)V

    goto :goto_0

    :cond_b
    if-eqz v1, :cond_d

    iget-object v0, p0, LX/78R;->A1Q:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Lcom/facebook/threadview/ThreadViewVideoStateButton;->A0b()V

    :cond_d
    :goto_1
    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2jf;->A0P(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    iput-boolean v2, p0, LX/78R;->A1G:Z

    return-void
.end method

.method public final A0f(LX/6eS;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    const-string/jumbo v0, "threadViewRichPlayer"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v1}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_1
    return-void
.end method

.method public final A0g(Z)V
    .locals 28

    move-object/from16 v10, p0

    iget-object v0, v10, LX/78R;->A0f:LX/7Av;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move/from16 v9, p1

    iput-boolean v9, v0, LX/7Av;->A01:Z

    invoke-static {v0}, LX/7Av;->A00(LX/7Av;)V

    iget-object v0, v10, LX/78R;->A0o:LX/7BA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-boolean v9, v0, LX/7BA;->A00:Z

    invoke-static {v0}, LX/7BA;->A00(LX/7BA;)V

    iget-object v6, v10, LX/78R;->A0Y:LX/7BD;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v10, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v9, v6, LX/7BD;->A01:Z

    iget-object v5, v6, LX/cMe;->A07:LX/faK;

    if-eqz v5, :cond_3

    if-nez p1, :cond_1

    iget-object v0, v6, LX/7BD;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    sget-object v3, LX/6eS;->A0M:LX/6eS;

    const-string/jumbo v2, "surface_transition"

    const-string/jumbo v1, "messaging_thread_video_plugin_fullscreen_transition"

    new-instance v0, LX/7ZH;

    invoke-direct {v0, v3, v2, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0, v4}, LX/faK;->GPv(LX/7ZH;Z)V

    :cond_3
    invoke-static {v6}, LX/7BD;->A00(LX/7BD;)V

    iget-object v4, v10, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v4, :cond_5

    invoke-static {}, LX/5N9;->A1G()V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "muteButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v4, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    if-eqz p1, :cond_12

    sget-object v0, LX/78n;->A05:LX/78n;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    if-eqz p1, :cond_11

    sget-object v8, LX/78n;->A05:LX/78n;

    move-object v0, v8

    sget-object v11, LX/78n;->A07:LX/78n;

    move-object v1, v11

    const/16 v27, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/faM;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/faM;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v7

    iget-object v3, v4, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7OY;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v4, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iget-object v13, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/video/player/RichVideoPlayer;->A0l:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    iget-object v4, v3, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Bda()I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/video/player/RichVideoPlayer;->Cxb()LX/faM;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/faM;->CJ9()I

    move-result v2

    const/16 v21, 0x0

    sget-object v12, LX/7OY;->A14:Ljava/util/Set;

    const/4 v12, 0x0

    const/16 v26, 0x0

    if-nez v27, :cond_6

    if-eq v8, v1, :cond_7

    const/16 v26, 0x1

    :cond_6
    if-eq v8, v0, :cond_d

    :cond_7
    if-eqz v5, :cond_d

    if-eq v11, v0, :cond_d

    iget-boolean v0, v6, LX/7OY;->A0f:Z

    if-eqz v0, :cond_c

    const-string v1, "Video:%s:%s"

    iget-object v0, v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v0, v6, LX/7OY;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/44L;

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v27}, LX/44L;-><init>(LX/7OY;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v11, v11, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player_format_changed"

    new-instance v1, LX/2PA;

    invoke-direct {v1, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "previous_player_format"

    invoke-static {v1, v0, v11, v3, v2}, LX/5NC;->A0v(LX/2PA;Ljava/lang/String;Ljava/lang/String;II)V

    const-string/jumbo v0, "video_play_reason"

    invoke-virtual {v1, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7, v13}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-static {v0, v12}, LX/19y;->A1O(IZ)Z

    move-result v22

    move/from16 v23, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    move-object v14, v1

    invoke-static/range {v14 .. v23}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_9
    iget-object v0, v10, LX/78R;->A0e:LX/7B6;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    iget-object v1, v0, LX/7B6;->A00:Lcom/facebook/messaging/threadview/messagelist/item/video/duration/ThreadViewVideoDurationInfoButton;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, v10, LX/78R;->A0g:LX/7B4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    iget-object v1, v0, LX/7B4;->A00:Lcom/facebook/messaging/threadview/messagelist/item/video/topgradient/ThreadViewVideoTopGradientTint;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void

    :cond_c
    const-string/jumbo v25, "video"

    goto :goto_3

    :cond_d
    const/16 v0, 0x3fb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v25

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x318

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_3

    :cond_e
    iget-object v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0w:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string/jumbo v25, "watch_party_fullscreen_player"

    goto :goto_3

    :cond_f
    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-eqz v0, :cond_10

    const-string/jumbo v25, "live_video_fullscreen_player"

    goto/16 :goto_3

    :cond_10
    iget-object v1, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0b:LX/9zg;

    sget-object v0, LX/9zg;->A02:LX/9zg;

    if-ne v1, v0, :cond_8

    iget-object v1, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0c:LX/9zf;

    sget-object v0, LX/9zf;->A07:LX/9zf;

    if-ne v1, v0, :cond_8

    const-string/jumbo v25, "recorded_huddle_fullscreen_player"

    goto/16 :goto_3

    :cond_11
    sget-object v8, LX/78n;->A07:LX/78n;

    move-object v1, v8

    sget-object v11, LX/78n;->A05:LX/78n;

    move-object v0, v11

    const/16 v27, 0x1

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/78n;->A07:LX/78n;

    goto/16 :goto_1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/78R;->A0s:LX/6wF;

    if-nez v0, :cond_0

    const-string/jumbo v0, "fullScreenSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, v0, LX/6wF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/78R;->A09(LX/78R;)V

    return v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x52

    if-ne v1, v0, :cond_2

    return v5

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v5

    return v5
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, -0x2885f946

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/6eS;->A07:LX/6eS;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    invoke-static {p0}, LX/78R;->A0P(LX/78R;)V

    iget-object v0, p0, LX/78R;->A0L:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0x7d8044b7

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/78R;->A0A(LX/78R;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x178e0e2a

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/78R;->A13:LX/TiI;

    if-eqz v1, :cond_0

    new-instance v0, LX/V6y;

    invoke-direct {v0, v1}, LX/V6y;-><init>(LX/TiI;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/78R;->A13:LX/TiI;

    :cond_0
    iget-object v2, p0, LX/78R;->A15:LX/77z;

    if-eqz v2, :cond_1

    const-string v1, ""

    iget-object v0, p0, LX/78R;->A1d:LX/Sao;

    invoke-virtual {v2, v0, v1}, LX/77z;->A04(LX/Sao;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/78R;->A0L:LX/8EU;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v1, p0, LX/78R;->A09:Landroid/os/Handler;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/78R;->A17:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    const-string/jumbo v0, "updateVideoProgressRunnable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const v0, 0x7a4de611

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    iget-object v6, p0, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    const-string/jumbo v5, "fullScreenSpring"

    move v8, p1

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/78R;->A0s:LX/6wF;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_4

    iget v9, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

    iget v10, v6, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    iget-object v1, p0, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    const v0, 0x140da

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bn2;

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/Bn2;->A00(Landroid/content/Context;IIIIZ)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, LX/78R;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1}, LX/cW4;->A00(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_3

    invoke-static {}, LX/5N9;->A1G()V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-static {v0, v2, v1}, LX/cW4;->A00(Landroid/view/View;II)V

    iget-object v0, p0, LX/78R;->A0C:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v1}, LX/cW4;->A00(Landroid/view/View;II)V

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;->onMeasure(II)V

    iget-object v0, p0, LX/78R;->A0s:LX/6wF;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_6

    iget v1, p0, LX/78R;->A03:I

    iget v0, p0, LX/78R;->A02:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_6
    iget-boolean v0, p0, LX/78R;->A1B:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/78R;->A0N:LX/4rW;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/9z2;->A05:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/78R;->A1B:Z

    invoke-static {p0}, LX/78R;->A0F(LX/78R;)V

    :cond_7
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, LX/78R;->A0s:LX/6wF;

    if-nez v0, :cond_0

    const-string/jumbo v0, "fullScreenSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, v0, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A1G()V

    goto :goto_0

    :cond_1
    sget-object v1, LX/6eS;->A07:LX/6eS;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :cond_2
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/6eS;->A07:LX/6eS;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    return-void
.end method
