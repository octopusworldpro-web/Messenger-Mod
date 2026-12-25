.class public final LX/YXh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXh;->$t:I

    iput-object p1, p0, LX/YXh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/YXh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/YXh;->A00:Ljava/lang/Object;

    check-cast v4, LX/WwW;

    iget-object v0, v4, LX/WwW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/X97;->A01:LX/1lI;

    iget-object v3, v4, LX/WwW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/WwW;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ei;

    sget-object v0, LX/X97;->A00:LX/1lI;

    invoke-static {v3}, LX/Vlo;->A0i(Ljava/lang/Object;)LX/1el;

    move-result-object v1

    iget v0, v0, LX/0h9;->A00:I

    invoke-virtual {v2, v1, v0}, LX/1ei;->A00(LX/1el;I)LX/0sS;

    move-result-object v2

    iget-object v0, v4, LX/WwW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x3c4a2cff

    new-instance v6, LX/9ss;

    invoke-direct {v6, v1, v0}, LX/9ss;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iget-object v0, v4, LX/WwW;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/Wpb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Wpb;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/WwW;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    new-instance v4, LX/Wxd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Wxd;->A01:LX/4V4;

    iput-object v3, v4, LX/Wxd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "dcp_pytorch_manager"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Wxf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Wxf;->A00:LX/0sS;

    iput-object v0, v3, LX/Wxf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/Xer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Xer;->A01:LX/Wpb;

    iput-object v7, v1, LX/Xer;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/Xer;->A02:LX/9ss;

    iput-object v4, v1, LX/Xer;->A00:LX/Wxd;

    iput-object v3, v1, LX/Xer;->A03:LX/Wxf;

    iput-boolean v0, v1, LX/Xer;->A07:Z

    new-instance v0, LX/PKp;

    invoke-direct {v0, v1, v2}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Xer;->A06:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Xer;->A05:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/YXh;->A00:Ljava/lang/Object;

    check-cast v3, LX/WwW;

    iget-object v0, v3, LX/WwW;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/X97;->A01:LX/1lI;

    iget-object v7, v3, LX/WwW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v7, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v1

    const-string v0, "reels_crash_recovery_v1"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create crash-recoverable ODIN model directory: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/WwW;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ei;

    sget-object v0, LX/X97;->A00:LX/1lI;

    invoke-static {v7}, LX/Vlo;->A0i(Ljava/lang/Object;)LX/1el;

    move-result-object v1

    iget v0, v0, LX/0h9;->A00:I

    invoke-virtual {v2, v1, v0}, LX/1ei;->A00(LX/1el;I)LX/0sS;

    move-result-object v2

    iget-object v0, v3, LX/WwW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x3c4a2cff

    new-instance v6, LX/9ss;

    invoke-direct {v6, v1, v0}, LX/9ss;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iget-object v0, v3, LX/WwW;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/Wpb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Wpb;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/WwW;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    new-instance v3, LX/Wxd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Wxd;->A01:LX/4V4;

    iput-object v7, v3, LX/Wxd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "odin_recoverable_models_v1"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wxf;->A00:LX/0sS;

    iput-object v0, v1, LX/Wxf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/Xer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Xer;->A01:LX/Wpb;

    iput-object v4, v2, LX/Xer;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/Xer;->A02:LX/9ss;

    iput-object v3, v2, LX/Xer;->A00:LX/Wxd;

    iput-object v1, v2, LX/Xer;->A03:LX/Wxf;

    iput-boolean v0, v2, LX/Xer;->A07:Z

    const/4 v1, 0x0

    new-instance v0, LX/PKp;

    invoke-direct {v0, v2, v1}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Xer;->A06:LX/0T4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/Xer;->A05:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/YXh;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSY;

    iget-object v1, v0, LX/TSY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/TSY;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/TSY;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/TSY;->A04:Ljava/lang/String;

    sget-object v0, LX/RMe;->A00:LX/Pt0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v4, v7, v6, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/9zk;

    invoke-direct {v3, v1}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, LX/9ze;

    invoke-direct {v2}, LX/9ze;-><init>()V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v6, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v2, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "_"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9ze;->A10:Ljava/lang/String;

    iput-boolean v4, v2, LX/9ze;->A13:Z

    iput-boolean v4, v2, LX/9ze;->A2W:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v2}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, v3, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v3, LX/9zk;->A00:D

    invoke-virtual {v3}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v4, LX/9ze;

    invoke-direct {v4}, LX/9ze;-><init>()V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v3, LX/9zc;

    invoke-direct {v3}, LX/9zc;-><init>()V

    iget-object v2, p0, LX/YXh;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZC;

    sget-object v0, LX/TZC;->A0G:LX/Pt0;

    iget-object v0, v2, LX/TZC;->A05:LX/U7R;

    iget-object v1, v0, LX/U7R;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v3, LX/9zc;->A03:Landroid/net/Uri;

    iget-object v1, v2, LX/TZC;->A05:LX/U7R;

    iget-object v0, v1, LX/U7R;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/9zc;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v3}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v4, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v0, v1, LX/U7R;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    new-instance v4, LX/9ze;

    invoke-direct {v4}, LX/9ze;-><init>()V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v3, LX/9zc;

    invoke-direct {v3}, LX/9zc;-><init>()V

    iget-object v2, p0, LX/YXh;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZV;

    sget-object v0, LX/TZV;->A0P:LX/Dvv;

    iget-object v1, v2, LX/TZV;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v0, v3, LX/9zc;->A03:Landroid/net/Uri;

    iget-object v0, v2, LX/TZV;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/9zc;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v3}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v4, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v0, v2, LX/TZV;->A0G:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    new-instance v4, LX/9ze;

    invoke-direct {v4}, LX/9ze;-><init>()V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v3, LX/9zc;

    invoke-direct {v3}, LX/9zc;-><init>()V

    iget-object v2, p0, LX/YXh;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZS;

    sget-object v0, LX/TZS;->A0N:LX/Dvv;

    iget-object v1, v2, LX/TZS;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iput-object v0, v3, LX/9zc;->A03:Landroid/net/Uri;

    iget-object v0, v2, LX/TZS;->A0C:Ljava/lang/String;

    iput-object v0, v3, LX/9zc;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v3}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v4, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v0, v2, LX/TZS;->A0F:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v4}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
