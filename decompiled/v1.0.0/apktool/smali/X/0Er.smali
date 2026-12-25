.class public final LX/0Er;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Er;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Er;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Er;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Er;->A00:LX/0Er;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/facebook/react/common/JavascriptException;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_0
    new-instance v1, Lcom/facebook/errorreporting/lacrima/common/exception/LacrimaJavascriptException;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/facebook/react/common/JavascriptException;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/facebook/react/common/JavascriptException;->extraDataAsJson:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/facebook/errorreporting/lacrima/common/exception/LacrimaJavascriptException;->mExtraDataAsJson:Ljava/lang/String;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    return-object p1
.end method
