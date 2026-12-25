.class public Lcom/facebook/resources/impl/WaitingForStringsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/0fl;
.implements LX/4Ly;


# static fields
.field public static final A0P:Ljava/lang/String;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/Vlz;

.field public A08:LX/1C0;

.field public A09:LX/Ivg;

.field public A0A:LX/04d;

.field public A0B:Ljava/util/Locale;

.field public A0C:Z

.field public A0D:Landroid/content/Intent;

.field public A0E:LX/8EU;

.field public A0F:LX/6MM;

.field public A0G:LX/1or;

.field public A0H:LX/1Og;

.field public A0I:LX/0A3;

.field public A0J:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0K:LX/13X;

.field public final A0L:Landroid/view/View$OnClickListener;

.field public final A0M:LX/13X;

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "i18n"

    const-class v0, Lcom/facebook/resources/impl/WaitingForStringsActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0P:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0M:LX/13X;

    const/16 v0, 0x4755

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0K:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0O:Z

    iput-boolean v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0N:Z

    iput-boolean v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0C:Z

    const/4 v1, 0x3

    new-instance v0, LX/3o3;

    invoke-direct {v0, p0, v1}, LX/3o3;-><init>(Lcom/facebook/resources/impl/WaitingForStringsActivity;I)V

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0L:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static A0N(Lcom/facebook/resources/impl/WaitingForStringsActivity;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0D:Landroid/content/Intent;

    if-eqz v0, :cond_4

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const v0, -0x10000001

    and-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v0, 0x35

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x36

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.facebook.stories.ADD_TO_STORY"

    invoke-static {v4, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    iget-object v6, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0D:Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0A:LX/04d;

    if-nez v0, :cond_2

    new-instance v5, LX/04c;

    invoke-direct {v5}, LX/04c;-><init>()V

    invoke-virtual {v5}, LX/04c;->A01()V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v5, LX/04c;->A01:LX/04b;

    iget-wide v2, v5, LX/04c;->A00:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, v5, LX/04c;->A00:J

    invoke-virtual {v5}, LX/04c;->A00()LX/04d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0A:LX/04d;

    :cond_2
    invoke-virtual {v0, p0, v6}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0I:LX/0A3;

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LX/0A3;->A04()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "security_mobile_exceptions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string/jumbo v1, "null"

    :goto_0
    const-string v0, "WaitingForStringsActivity launching: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_identifier"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v1, ""

    :goto_1
    const-string v0, "exception_message"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v0, LX/459;

    invoke-direct {v0}, LX/459;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "stack_traces"

    invoke-interface {v2, v0, v1}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static A1K(Lcom/facebook/resources/impl/WaitingForStringsActivity;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0N:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz p1, :cond_4

    const-string v0, "fbresources_loading_retry"

    :goto_0
    invoke-static {v1, v0}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0O:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0O:Z

    iget-object v1, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/1C0;->A04(Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0N:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0N:Z

    :cond_2
    invoke-direct {p0, p1}, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A1L(Z)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v0, "fbresources_auto_retry_loading"

    goto :goto_0
.end method

.method private A1L(Z)V
    .locals 7

    iget-object v1, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A09:LX/Ivg;

    iget-object v4, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0B:Ljava/util/Locale;

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    iget-object v3, v0, LX/1C0;->A0G:Ljava/util/Locale;

    iget-object v1, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    iget-object v0, v1, LX/1C0;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/1C0;->A0E:Ljava/lang/Integer;

    :goto_0
    iget-object v6, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/1C0;->A0G:Ljava/util/Locale;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v6, v5, LX/Ivg;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const v5, 0x440004

    invoke-interface {v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {v6}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    const-string/jumbo v1, "is_manual_retry"

    invoke-virtual {v6, v1, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v1, 0x129

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v3, :cond_1

    const-string/jumbo v4, "requested_locale"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    const-string/jumbo v3, "language_file_format"

    invoke-static {v2}, LX/1G8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "is_resources_in_cache"

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/1On;

    invoke-direct {v0, v4, v3}, LX/1On;-><init>(ZLjava/lang/Throwable;)V

    new-instance v2, LX/1d1;

    invoke-direct {v2, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    const-string/jumbo v0, "listenForInit"

    invoke-static {v1, v0}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    iget-object v1, v1, LX/1C0;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v1, :cond_2

    new-instance v0, LX/1On;

    invoke-direct {v0, v4, v3}, LX/1On;-><init>(ZLjava/lang/Throwable;)V

    new-instance v1, LX/1d1;

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :cond_2
    filled-new-array {v1, v2}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A03([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/3Js;

    invoke-direct {v1, p0, v0}, LX/3Js;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0J:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    iget-object v0, v6, LX/1C0;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FZ;

    iget-object v0, v6, LX/1C0;->A0G:Ljava/util/Locale;

    invoke-virtual {v1, v0}, LX/1FZ;->A00(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1C0;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fb;

    iget-object v1, v6, LX/1C0;->A0G:Ljava/util/Locale;

    iget-object v0, v0, LX/1Fb;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I3;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/3I3;->A01()LX/1G0;

    move-result-object v0

    iget-object v0, v0, LX/1G0;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I7;

    :try_start_0
    invoke-virtual {v0, v1}, LX/1I7;->A01(Ljava/util/Locale;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0E:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0E:LX/8EU;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "return_intent"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0D:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0D:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const v0, 0x7f20069c

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0a7b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A00:Landroid/view/View;

    const v0, 0x7f0b0a7c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A01:Landroid/view/View;

    iget-object v3, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    const-string v1, "getLocale"

    iget-boolean v0, v3, LX/1C0;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/1C0;->A0F:Ljava/util/Locale;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0B:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08y;->A01(Ljava/util/Locale;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "FB Hash"

    :cond_2
    :goto_0
    invoke-static {v1}, LX/1Ns;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A07:LX/Vlz;

    const v0, 0x7f0b0a17

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f14288c

    const/4 v4, 0x0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0a16

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f14288b

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-static {p0, v0}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1422

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A04:Landroid/view/View;

    iget-object v1, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0L:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b1423

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0ff8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A02:Landroid/view/View;

    new-instance v0, LX/3o3;

    invoke-direct {v0, p0, v2}, LX/3o3;-><init>(Lcom/facebook/resources/impl/WaitingForStringsActivity;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0ff9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A03:Landroid/view/View;

    new-instance v0, LX/3o3;

    invoke-direct {v0, p0, v3}, LX/3o3;-><init>(Lcom/facebook/resources/impl/WaitingForStringsActivity;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, v4}, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A1L(Z)V

    iget-object v2, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0F:LX/6MM;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/40f;

    invoke-direct {v0, p0}, LX/40f;-><init>(Lcom/facebook/resources/impl/WaitingForStringsActivity;)V

    invoke-virtual {v2, v1, v0}, LX/6MM;->A00(Ljava/lang/Integer;Ljava/lang/Runnable;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0E:LX/8EU;

    return-void

    :cond_3
    const-string/jumbo v0, "qz"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "my"

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "\u1019\u103c\u1014\u103a\u1019\u102c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v1, "\u1017\u1019\u102c"

    :goto_1
    const-string v0, " (Zawgyi)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v1, "\u103b\u1019\u1014\u1039\u1019\u102c"

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "mp"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "\uabc3\uabc5\uabe4\uabc4\uabe8\uabd4\uabe4"

    goto/16 :goto_0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->attachBaseContext(Landroid/content/Context;)V

    const/16 v0, 0x4028

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A08:LX/1C0;

    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0J:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v0, 0x411d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Og;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0H:LX/1Og;

    const v0, 0x1c3d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ivg;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A09:LX/Ivg;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0I:LX/0A3;

    const v0, 0xc0a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6MM;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0F:LX/6MM;

    const v0, 0x1401a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1or;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0G:LX/1or;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A07:LX/Vlz;

    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A07:LX/Vlz;

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    const-string v0, "android.intent.action.MAIN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/resources/impl/WaitingForStringsActivity;->A0I:LX/0A3;

    iget-object v0, v0, LX/0A3;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te;

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
