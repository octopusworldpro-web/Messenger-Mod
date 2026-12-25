.class public final LX/13A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v4, "BrowserLiteIntent.EXTRA_REFERRER"

    .line 4
    .line 5
    const-string v3, "BrowserLiteIntent.EXTRA_OPEN_WITH_URL"

    .line 6
    .line 7
    const-string v2, "BrowserLiteIntent.JS_BRIDGE"

    .line 8
    .line 9
    const-string v1, "BrowserLiteIntent.EXTRA_WEB_SHARE_COMPLETION_MESSAGE"

    .line 10
    .line 11
    const-string v0, "BrowserLiteIntent.EXTRA_LOGCAT"

    .line 12
    .line 13
    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/13A;->A00:Ljava/util/List;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LX/13A;->A01:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public A00()LX/12P;
    .locals 3

    .line 0
    iget-object v2, p0, LX/13A;->A00:Ljava/util/List;

    .line 1
    .line 2
    iget-object v0, p0, LX/13A;->A01:Ljava/util/List;

    .line 3
    .line 4
    new-instance v1, LX/12P;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, v1, LX/12P;->A00:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, v1, LX/12P;->A01:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    return-object v1
.end method
