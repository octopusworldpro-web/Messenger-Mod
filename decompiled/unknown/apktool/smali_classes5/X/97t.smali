.class public final LX/97t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaResourceDownloader"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/common/callercontext/CallerContext;

.field public final A08:LX/97v;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/97t;->A06:Landroid/content/Context;

    const v0, 0xc158

    new-instance v9, LX/2wP;

    invoke-direct {v9, v0}, LX/2wP;-><init>(I)V

    const v0, 0x806c

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/97t;->A01:LX/13Y;

    const v1, 0x808e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97t;->A05:LX/13Y;

    const v1, 0x807b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97t;->A03:LX/13Y;

    const v1, 0x1c001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97t;->A00:LX/13Y;

    const v1, 0x100ae

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97t;->A02:LX/13Y;

    const v1, 0x2806b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97t;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/4V4;

    iget-object v0, p0, LX/97t;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4Wy;

    iget-object v0, p0, LX/97t;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/4W4;

    iget-object v0, p0, LX/97t;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/4VP;

    iget-object v0, p0, LX/97t;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/97u;

    const-string/jumbo v10, "tam_gif_download"

    new-instance v2, LX/97v;

    invoke-direct/range {v2 .. v10}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    iput-object v2, p0, LX/97t;->A08:LX/97v;

    const-class v0, LX/97t;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, LX/97t;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/97t;)Landroid/net/Uri;
    .locals 4

    const-string v2, ".gif"

    :try_start_0
    iget-object v3, p2, LX/97t;->A08:LX/97v;

    sget-object v0, LX/4Wu;->A06:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p2, LX/97t;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    new-instance v1, LX/BIk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BIk;->A00:LX/Psi;

    iput-object v2, v1, LX/BIk;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p2, LX/97t;->A07:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v2, LX/4Wu;

    invoke-direct {v2, p0, v0, v1}, LX/4Wu;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/BQf;)V

    iget-object v1, v2, LX/4Wu;->A04:LX/4Wv;

    sget-object v0, LX/4Wv;->A04:LX/4Wv;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/97v;->A03:LX/4V4;

    invoke-static {p1, v2, v3}, LX/97v;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;LX/97v;)LX/4V0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Landroid/net/Uri;

    return-object v0

    :cond_0
    const-string v0, "Only https supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaResourceDownloader"

    const-string/jumbo v0, "session_gif_download: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/97t;->A08:LX/97v;

    sget-object v0, LX/4Wu;->A06:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, LX/97t;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Psi;

    new-instance v2, LX/BIk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/BIk;->A00:LX/Psi;

    iput-object p3, v2, LX/BIk;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, LX/97t;->A07:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/4Wu;

    invoke-direct {v0, p1, v1, v2}, LX/4Wu;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/BQf;)V

    invoke-virtual {v3, p2, v0}, LX/97v;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4Wu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Landroid/net/Uri;

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v4, ""

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    invoke-direct {p0, v2, p1, v1}, LX/97t;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    invoke-direct {p0, v2, p1, v4}, LX/97t;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v1, p2}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {v1, v3}, LX/9uj;->A01(Landroid/net/Uri;)V

    iput-object v0, v1, LX/9uj;->A0G:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    if-nez v3, :cond_0

    return-object p2

    :cond_0
    const-string v2, ".mp4"

    if-eqz p3, :cond_4

    invoke-direct {p0, v3, p1, v2}, LX/97t;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v1, p1, v2}, LX/97t;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_1
    if-eqz p3, :cond_2

    iget-object v2, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object v0, LX/9z7;->A02:LX/9z7;

    :goto_2
    iget-object v2, v0, LX/9z7;->value:Ljava/lang/String;

    :cond_1
    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v1, p2}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {v1, v4}, LX/9uj;->A01(Landroid/net/Uri;)V

    iput-object v3, v1, LX/9uj;->A0G:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v2, v1, LX/9uj;->A0x:Ljava/lang/String;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    return-object v0

    :cond_2
    sget-object v0, LX/9z7;->A08:LX/9z7;

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    const-string v0, ".webp"

    invoke-direct {p0, v3, p1, v0}, LX/97t;->A01(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0
.end method
