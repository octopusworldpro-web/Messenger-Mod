.class public final LX/0mg;
.super LX/0qS;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string v1, "lib-assets"

    .line 1
    .line 2
    invoke-static {p1}, LX/002;->A0G(Landroid/content/Context;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, p1, v0}, LX/0qS;-><init>(Landroid/content/Context;Ljava/io/File;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LX/0mg;->A00:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A06()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ExtractFromApkSoSource"

    .line 1
    .line 2
    return-object v0
.end method

.method public A0B()[B
    .locals 3

    .line 0
    iget-object v2, p0, LX/0r2;->A01:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v1, p0, LX/0qS;->A00:Ljava/io/File;

    .line 3
    .line 4
    iget-object v0, p0, LX/0mg;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2, v1, v0}, LX/0mb;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
