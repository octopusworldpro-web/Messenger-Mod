.class public final LX/74F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaResourceHelper"


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:Ljava/lang/Object;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/74F;->A00:Landroid/content/Context;

    const v1, 0x2803a

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/74F;->A03:LX/13X;

    const v1, 0xc36d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74F;->A09:LX/13X;

    const v1, 0x281bc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74F;->A05:LX/13X;

    const v1, 0x2806b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74F;->A08:LX/13X;

    const v1, 0x1c086

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74F;->A02:LX/13X;

    const v1, 0x2824e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74F;->A04:LX/13X;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/74F;->A07:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/74F;->A01:Landroid/content/Context;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/74F;->A06:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v2, :cond_1

    invoke-static {p0, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A01(LX/9uj;)V
    .locals 5

    iget-wide v3, p1, LX/9uj;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/74F;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsB;

    iget-object v0, p1, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/PsB;->A01(Landroid/net/Uri;)J

    move-result-wide v0

    iput-wide v0, p1, LX/9uj;->A07:J

    :cond_0
    return-void
.end method

.method private A02(LX/9uj;)V
    .locals 2

    iget-object v0, p1, LX/9uj;->A0x:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/9uj;->A0H:Landroid/net/Uri;

    const-string v0, "content"

    invoke-static {v1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/74F;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/9uj;->A0x:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/9uj;->A0R:LX/6qh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    const-string/jumbo v0, "file"

    invoke-static {v1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/74F;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJu;

    invoke-virtual {v0, v1}, LX/RJu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x3ef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const-string/jumbo v0, "video/mp4"

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x1a9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p1, LX/9uj;->A0x:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 0

    iget-object p0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    :goto_0
    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    :cond_0
    return v3

    :cond_1
    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method

.method public static A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 1

    invoke-static {p0}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 1

    invoke-static {p0}, LX/74F;->A08(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 6

    iget v2, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    iget-wide v5, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    int-to-long v2, v1

    cmp-long v1, v2, v5

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static A08(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 2

    invoke-static {p0}, LX/74F;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 2

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v1, p2}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {p0, p1, v1}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    return-object v0
.end method

.method public declared-synchronized A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 11

    const-string v4, "."

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v3, LX/9uj;

    invoke-direct {v3}, LX/9uj;-><init>()V

    invoke-virtual {v3, p2}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    iget-object v0, p0, LX/74F;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Psi;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_2

    aget-object v9, v7, v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1

    iget-object v0, v8, LX/Psi;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRX;

    invoke-virtual {v0, v5}, LX/RRX;->A03(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_1
    sget-object v0, LX/Psi;->A0C:LX/Psj;

    invoke-static {v0, v8, v9}, LX/Psi;->A03(LX/Psj;LX/Psi;Ljava/lang/Integer;)LX/RRX;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/RRX;->A03(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v2, 0x28172

    invoke-static {p1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/QxN;

    iget-object v0, v8, LX/QxN;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/3Se;

    sget-object v6, LX/R5W;->A03:LX/1lI;

    iget-object v0, v8, LX/QxN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v0, v6}, LX/3Se;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v6, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v0, "android.resource"

    invoke-static {v1, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    iget-object v0, p0, LX/74F;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJu;

    invoke-virtual {v0, v6}, LX/RJu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v7}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v7, "jpg"

    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/30E;->A00:LX/fb5;

    invoke-virtual {v0}, LX/fb5;->A00()LX/3Dt;

    move-result-object v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/3Dt;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/3Dt;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/3Dt;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    invoke-virtual {v1}, LX/3Dt;->A00()LX/3Du;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ""

    invoke-static {v4, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, LX/QxN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v5, v0}, LX/0xW;->A01(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v3}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/020;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/74F;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/020;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/74F;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-class v1, LX/74F;

    const-string v0, "Failed to create cache file!"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v3}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public A0B(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/74F;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/74F;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJu;

    invoke-virtual {v0, v1}, LX/RJu;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V
    .locals 7

    iget-object v0, p0, LX/74F;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v0, p2, LX/9uj;->A0R:LX/6qh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    :try_start_0
    invoke-direct {p0, p2}, LX/74F;->A02(LX/9uj;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v0}, LX/74F;->A0E(LX/9uj;ZZ)V

    invoke-direct {p0, p2}, LX/74F;->A01(LX/9uj;)V

    invoke-virtual {p0, p1, p2}, LX/74F;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    goto/16 :goto_3
    :try_end_0
    .catch LX/dEw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x30c00724

    const-string/jumbo v0, "video_transcode_exception_from_camera"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Tried to add metadata for video/sticker/photo but failed to get thumbnail"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-void

    :pswitch_2
    invoke-direct {p0, p2}, LX/74F;->A02(LX/9uj;)V

    invoke-direct {p0, p2}, LX/74F;->A01(LX/9uj;)V

    iget-object v0, p2, LX/9uj;->A0r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v0, p0, LX/74F;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/7tE;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/9uj;->A0r:Ljava/lang/String;

    return-void

    :pswitch_3
    iget-object v0, p2, LX/9uj;->A0x:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/74F;->A02(LX/9uj;)V

    :cond_1
    invoke-direct {p0, p2}, LX/74F;->A01(LX/9uj;)V

    const-string v3, "Failed to release MediaMetadataRetriever"

    iget-wide v4, p2, LX/9uj;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p2, LX/9uj;->A0x:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, LX/74F;->A02(LX/9uj;)V

    :cond_2
    iget v0, p2, LX/9uj;->A04:I

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v0, p2, LX/9uj;->A00:I

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    if-eq v1, v0, :cond_4

    const/4 v3, 0x0

    iget-object v0, p2, LX/9uj;->A0p:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022f0002235cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_5

    :catch_1
    :cond_3
    :goto_0
    invoke-direct {p0, p2}, LX/74F;->A01(LX/9uj;)V

    return-void

    :cond_4
    const/4 v3, 0x1

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/74F;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsB;

    iget-object v1, p2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/PsB;->A02(Landroid/net/Uri;Ljava/lang/Integer;)LX/QvU;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v4, LX/QvU;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/media/ExifInterface;

    invoke-direct {v2, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const/16 v0, 0x16

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/ExifOrientation;->A00(I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e8t;->A05(Ljava/lang/String;)Lcom/facebook/bitmaps/Dimension;

    move-result-object v0

    iget v3, v0, Lcom/facebook/bitmaps/Dimension;->A01:I

    iget v1, v0, Lcom/facebook/bitmaps/Dimension;->A00:I

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    if-ne v6, v0, :cond_6

    sget-object v6, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    :cond_6
    iput-object v6, p2, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    if-eq v6, v0, :cond_9

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A04:Lcom/facebook/common/util/ExifOrientation;

    if-eq v6, v0, :cond_9

    iput v1, p2, LX/9uj;->A04:I

    iput v3, p2, LX/9uj;->A00:I

    :cond_7
    :goto_1
    const-string v0, "Model"

    invoke-virtual {v2, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iput-object v1, p2, LX/9uj;->A0p:Ljava/lang/String;

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Yo;->A00(LX/YoF;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_9
    iput v3, p2, LX/9uj;->A04:I

    iput v1, p2, LX/9uj;->A00:I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_2
    const-string v1, ""

    :try_start_3
    const-string v0, "UserComment"

    invoke-virtual {v2, v0}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-static {v1}, LX/74F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, v1, v5, v2}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    iput-object v0, p2, LX/9uj;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, LX/QvU;->A00()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/QvU;->A00()V

    throw v0

    :goto_3
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    :try_start_5
    iget-object v2, p2, LX/9uj;->A0H:Landroid/net/Uri;

    const-string/jumbo v1, "file"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_6
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :cond_c
    :goto_5
    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p2, LX/9uj;->A08:J

    goto :goto_6

    :cond_d
    const-string/jumbo v1, "https"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v1, "http"

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_2
    :try_start_8
    const-class v1, LX/74F;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    const-class v1, LX/74F;

    :goto_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v2

    :try_start_a
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    throw v2

    :catch_5
    move-exception v0

    const-class v1, LX/74F;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V
    .locals 17

    move-object/from16 v4, p2

    iget-object v0, v4, LX/9uj;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_1b

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v4, LX/9uj;->A0H:Landroid/net/Uri;

    iget-boolean v0, v4, LX/9uj;->A1L:Z

    const/4 v15, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    iget-object v7, v13, LX/74F;->A05:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUM;

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/RUM;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/RUM;->A00(Landroid/net/Uri;LX/RUM;Ljava/lang/Long;IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    goto/16 :goto_1

    :cond_0
    iget v0, v4, LX/9uj;->A02:I

    if-lez v0, :cond_2

    iget v0, v4, LX/9uj;->A01:I

    if-lez v0, :cond_1

    int-to-long v0, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v7, v13, LX/74F;->A05:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RUM;

    iget v0, v4, LX/9uj;->A02:I

    mul-int/lit16 v6, v0, 0x3e8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x2101011e00431720L    # 1.03894500022541E-149

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/RUM;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    invoke-static {v3, v8, v9, v6, v1}, LX/RUM;->A00(Landroid/net/Uri;LX/RUM;Ljava/lang/Long;IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v9, v2

    goto :goto_0

    :cond_2
    iget-object v7, v13, LX/74F;->A05:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RUM;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/RUM;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    const-string v1, "content"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, -0x1

    invoke-static {v3, v8, v2, v0, v6}, LX/RUM;->A00(Landroid/net/Uri;LX/RUM;Ljava/lang/Long;IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_b

    :cond_4
    const-string/jumbo v0, "file"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "https"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v15}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_a

    iget v8, v4, LX/9uj;->A02:I

    iget v1, v4, LX/9uj;->A01:I

    iget-wide v5, v4, LX/9uj;->A08:J

    const/4 v0, -0x1

    if-eq v8, v0, :cond_6

    const/4 v9, 0x0

    if-nez v8, :cond_7

    :cond_6
    const/4 v9, 0x1

    :cond_7
    const/4 v0, -0x2

    if-eq v1, v0, :cond_8

    int-to-long v0, v1

    cmp-long v8, v0, v5

    const/4 v0, 0x0

    if-nez v8, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    if-eqz v9, :cond_17

    if-eqz v0, :cond_17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x2101011e00431720L    # 1.03894500022541E-149

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUM;

    invoke-virtual {v0, v3}, LX/RUM;->A02(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_a
    const/4 v12, 0x2

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101011e001d1711L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_b
    iget-object v9, v4, LX/9uj;->A0C:Landroid/graphics/RectF;

    const/4 v3, 0x0

    if-eqz v9, :cond_d

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1M:Landroid/graphics/RectF;

    if-eq v9, v0, :cond_d

    iget v1, v9, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v8, v1

    iget v1, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    iget v1, v9, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v8, v7, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v4, LX/9uj;->A1A:Z

    if-eqz v0, :cond_c

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/2addr v0, v12

    int-to-float v9, v0

    const/4 v8, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v1, v0, v9, v8}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    invoke-virtual {v6, v11}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    :cond_c
    iget v0, v10, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    int-to-float v1, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v6, v5, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_d
    iget-boolean v0, v4, LX/9uj;->A1A:Z

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :goto_3
    move-object v5, v7

    :cond_e
    iget-object v0, v4, LX/9uj;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_16

    iget-object v12, v4, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iget v6, v4, LX/9uj;->A04:I

    iget v2, v4, LX/9uj;->A00:I

    if-lez v6, :cond_13

    if-lez v2, :cond_13

    iget-object v1, v4, LX/9uj;->A0O:LX/9ul;

    sget-object v0, LX/9ul;->A03:LX/9ul;

    if-ne v1, v0, :cond_f

    if-gt v2, v6, :cond_11

    goto :goto_5

    :cond_f
    sget-object v0, LX/9ul;->A04:LX/9ul;

    if-ne v1, v0, :cond_13

    sget-object v1, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    if-eq v12, v1, :cond_10

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A04:Lcom/facebook/common/util/ExifOrientation;

    if-eq v12, v0, :cond_10

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A05:Lcom/facebook/common/util/ExifOrientation;

    if-ne v12, v0, :cond_13

    if-ge v2, v6, :cond_12

    goto :goto_4

    :cond_10
    if-le v2, v6, :cond_12

    :cond_11
    :goto_4
    sget-object v12, Lcom/facebook/common/util/ExifOrientation;->A06:Lcom/facebook/common/util/ExifOrientation;

    goto :goto_6

    :cond_12
    move-object v12, v1

    goto :goto_6

    :goto_5
    sget-object v12, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    :cond_13
    :goto_6
    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, v4, LX/9uj;->A0F:Landroid/net/Uri;

    iget-object v0, v4, LX/9uj;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    if-nez v0, :cond_14

    const/4 v15, 0x0

    goto :goto_7

    :cond_14
    sget-object v12, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    :goto_7
    iget-boolean v6, v4, LX/9uj;->A1A:Z

    invoke-static {v12}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v1

    if-eqz v1, :cond_15

    const/16 v0, 0xb4

    if-eq v1, v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v10}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    goto :goto_9

    :goto_8
    invoke-virtual {v10}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    :goto_9
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Sa6;

    invoke-static {v2}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v9

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v8, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v9, LX/1As;->A06:LX/6gu;

    invoke-virtual {v9}, LX/1As;->A03()LX/33c;

    move-result-object v1

    const-class v2, LX/74F;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    new-instance v9, LX/QO9;

    move/from16 v16, v6

    invoke-direct/range {v9 .. v16}, LX/QO9;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Rect;Lcom/facebook/common/util/ExifOrientation;LX/74F;Lcom/google/common/util/concurrent/SettableFuture;ZZ)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v3, v9, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v14}, LX/fb4;->get()Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "Failed to draw overlay thumbnail bitmap"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v2

    invoke-virtual {v3}, LX/31q;->AdL()Z

    goto :goto_b

    :goto_a
    invoke-virtual {v3}, LX/31q;->AdL()Z

    :cond_16
    const v0, 0x28172

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string/jumbo v1, "thumbnail"

    const-string v0, ".jpg"

    invoke-virtual {v2, v1, v0}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x55

    invoke-virtual {v5, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, LX/9uj;->A0G:Landroid/net/Uri;

    return-void

    :catchall_1
    move-exception v2

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_b

    :cond_17
    const-string v1, "MediaResourceHelper_VideoThumbnailFailed"

    const-string v0, "Could not fetch thumbnail for video"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Could not fetch thumbnail for Video"

    const/4 v0, 0x2

    new-instance v2, LX/dEw;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v0, v2, LX/dEw;->errorCode:I

    goto :goto_b

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_b

    :cond_19
    const-string v0, "Video uri must have either \"file://\" or \"content://\" schema. Schema was "

    invoke-static {v0, v5}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_b
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "MediaResourceHelper_VideoThumbnailException"

    const-string v0, "Couldn\'t add video thumbnail"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Could not extract video meta data"

    const/4 v1, 0x3

    new-instance v0, LX/dEw;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v1, v0, LX/dEw;->errorCode:I

    throw v0

    :cond_1b
    return-void
.end method

.method public A0E(LX/9uj;ZZ)V
    .locals 9

    iget v0, p1, LX/9uj;->A04:I

    if-eqz v0, :cond_0

    iget v0, p1, LX/9uj;->A00:I

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/9uj;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/74F;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fLT;

    iget-object v0, p1, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-interface {v1, v0}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v7
    :try_end_0
    .catch LX/dEw; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v1, v7, LX/dnJ;->A0B:I

    sget-object v0, LX/0qg;->A00:Lcom/google/common/collect/ImmutableBiMap;

    sget-object v6, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v6, v1}, LX/0qg;->A02(Lcom/facebook/common/util/ExifOrientation;I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v5

    const/4 v4, 0x0

    iput-object v5, p1, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    iget v3, v7, LX/dnJ;->A0C:I

    if-lez v3, :cond_1

    iget v2, v7, LX/dnJ;->A0A:I

    if-lez v2, :cond_1

    iget-object v1, p1, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-ne v1, v0, :cond_2

    iget v0, p1, LX/9uj;->A04:I

    if-lez v0, :cond_2

    iget v0, p1, LX/9uj;->A00:I

    if-lez v0, :cond_2

    :goto_0
    iget v0, v7, LX/dnJ;->A09:I

    iput v0, p1, LX/9uj;->A03:I

    :cond_1
    iget-wide v5, v7, LX/dnJ;->A0D:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-gez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101011e0013170dL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    if-eq v5, v6, :cond_3

    sget-object v0, Lcom/facebook/common/util/ExifOrientation;->A04:Lcom/facebook/common/util/ExifOrientation;

    if-eq v5, v0, :cond_3

    iput v2, p1, LX/9uj;->A04:I

    iput v3, p1, LX/9uj;->A00:I

    goto :goto_0

    :cond_3
    iput v3, p1, LX/9uj;->A04:I

    iput v2, p1, LX/9uj;->A00:I

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v2, v5

    :goto_2
    iput-wide v2, p1, LX/9uj;->A08:J

    iget-object v1, v7, LX/dnJ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    iput-object v1, p1, LX/9uj;->A0p:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1}, LX/7Yo;->A00(LX/YoF;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    iget-object v0, v7, LX/dnJ;->A06:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/74F;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    invoke-direct {v0, v1, v4, v2}, Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;-><init>(IZLjava/lang/String;)V

    iput-object v0, p1, LX/9uj;->A0b:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/dEw; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v2, "Failed to extract video"

    const/4 v1, 0x4

    new-instance v0, LX/dEw;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v1, v0, LX/dEw;->errorCode:I

    throw v0
    :try_end_2
    .catch LX/dEw; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v1, "Failed to extract video"

    const/4 v0, 0x4

    new-instance v2, LX/dEw;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v0, v2, LX/dEw;->errorCode:I

    throw v2

    :catch_2
    move-exception v2

    throw v2
.end method
