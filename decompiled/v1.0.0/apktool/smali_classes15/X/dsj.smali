.class public final LX/dsj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/dgZ;

.field public A03:LX/dGs;

.field public A04:LX/dwN;

.field public A05:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

.field public A06:LX/eOP;

.field public A07:LX/fJV;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/dsj;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/dsj;->A00(Landroid/content/Context;LX/dsj;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A01()V
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v3, p0, LX/dsj;->A05:Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    iget-object v0, v3, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/Yt2;->A01:LX/Yt2;

    new-instance v0, LX/ReA;

    invoke-direct {v0, v2}, LX/ReA;-><init>(Ljava/net/URI;)V

    invoke-static {v0, v1}, LX/Yt2;->A03(LX/c7K;LX/Yt2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/dsj;->A03:LX/dGs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dGs;->A00:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->pause()V

    :cond_2
    iget-object v0, v3, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x0

    :goto_0
    const-string/jumbo v4, "onSuccessTimer"

    const/4 v0, 0x0

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1, v4, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v0, LX/fCf;

    invoke-direct {v0, p0, v5}, LX/fCf;-><init>(LX/dsj;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_3
    const-wide/16 v2, 0x320

    goto :goto_0
.end method

.method public final A02(Landroid/app/Activity;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/dsj;->A00:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/dsj;->A03:LX/dGs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dGs;->A00:LX/AXp;

    invoke-virtual {v0}, LX/AXp;->pause()V

    :cond_1
    iget-object v0, p0, LX/dsj;->A00:Landroid/content/Context;

    invoke-static {v0, p0}, LX/dsj;->A00(Landroid/content/Context;LX/dsj;)Landroid/app/Activity;

    move-result-object v4

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/DwE;

    invoke-direct {v0, v4, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
