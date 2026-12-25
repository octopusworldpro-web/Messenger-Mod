.class public LX/0qS;
.super LX/0r2;
.source ""


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 1

    .line 0
    const-string v0, "^assets/lib/([^/]+)/([^/]+\\.so)$"

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/0r2;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/0qS;->A00:Ljava/io/File;

    .line 6
    .line 7
    iput-object v0, p0, LX/0qS;->A01:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, LX/0r2;-><init>(Landroid/content/Context;Ljava/io/File;Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qS;->A00:Ljava/io/File;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qS;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public A06()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ExtractFromZipSoSource"

    .line 1
    .line 2
    return-object v0
.end method

.method public A09()LX/0rA;
    .locals 1

    .line 0
    new-instance v0, LX/0qT;

    .line 1
    .line 2
    invoke-direct {v0, p0, p0}, LX/0qT;-><init>(LX/0qS;LX/0r2;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/0rI;->A06()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const-string v2, "["

    .line 5
    .line 6
    iget-object v0, p0, LX/0qS;->A00:Ljava/io/File;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    const-string v0, "]"

    .line 18
    .line 19
    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
