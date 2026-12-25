.class public final LX/93S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/93S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93S;->A02:LX/13Y;

    const/16 v0, 0x4381

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/93S;->A03:LX/13Y;

    const v0, 0x281b4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/93S;->A05:LX/13Y;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93S;->A04:LX/13Y;

    const-string v0, "MsysCustomStickerUrlResolver"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/93S;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/stickers/model/Sticker;)Lcom/facebook/stickers/model/Sticker;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/9vG;

    invoke-direct {v0}, LX/9vG;-><init>()V

    invoke-virtual {v0, p1}, LX/9vG;->A02(Lcom/facebook/stickers/model/Sticker;)V

    iput-object p0, v0, LX/9vG;->A08:Landroid/net/Uri;

    iput-object p0, v0, LX/9vG;->A09:Landroid/net/Uri;

    invoke-virtual {v0}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/stickers/model/Sticker;LX/93S;)LX/2Tc;
    .locals 10

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-static {p0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    sget-object v5, LX/1BX;->A02:LX/1BX;

    iput-object v5, v0, LX/1As;->A05:LX/1BX;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v7

    iget-object v0, p2, LX/93S;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa6;

    iget-object v8, p2, LX/93S;->A01:Lcom/facebook/common/callercontext/CallerContext;

    check-cast v4, LX/34S;

    const/4 v6, 0x0

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, LX/34S;->FwU(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v1

    new-instance v0, LX/Q7a;

    invoke-direct {v0, p0, p2, v3}, LX/Q7a;-><init>(Landroid/net/Uri;LX/93S;Lcom/google/common/util/concurrent/SettableFuture;)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-interface {v1, v0, v2}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x11

    new-instance v0, LX/PmP;

    invoke-direct {v0, p1, p2, v1}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/net/Uri;LX/93S;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x2

    if-lt v0, v8, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/93S;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v5, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string v0, "loadTamClientQueryCustomStickerCaskPath"

    invoke-static {v4, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v3, LX/MGE;

    invoke-direct/range {v3 .. v10}, LX/MGE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v4, v1, v3}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    new-instance v3, LX/2gw;

    invoke-direct {v3, v4}, LX/2gw;-><init>(LX/4N0;)V

    iget-object v4, p1, LX/93S;->A04:LX/13Y;

    invoke-static {v4}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/PmO;

    invoke-direct {v0, v1}, LX/PmO;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v3

    const-class v2, Ljava/lang/Exception;

    sget-object v1, LX/BM5;->A00:LX/BM5;

    invoke-static {v4}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public static final A03(Landroid/net/Uri;LX/93S;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 3

    invoke-static {p0, p1}, LX/93S;->A02(Landroid/net/Uri;LX/93S;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    sget-object p1, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x21

    new-instance v0, LX/YqD;

    invoke-direct {v0, p0, p2, v1}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object p0

    const-class v2, Ljava/lang/Throwable;

    const/16 v1, 0x9

    new-instance v0, LX/PuN;

    invoke-direct {v0, p2, v1}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v2, p1}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    return-void
.end method


# virtual methods
.method public A04(Landroid/net/Uri;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/7Ch;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/93S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/8rC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v0, "r"

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v3
.end method
