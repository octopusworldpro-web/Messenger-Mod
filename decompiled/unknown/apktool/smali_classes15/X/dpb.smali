.class public final LX/dpb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dC5;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/Wnw;
    .locals 5

    iget-object v0, p0, LX/dpb;->A00:LX/dC5;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/dpb;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/dpb;->A00:LX/dC5;

    iget-object v4, v0, LX/dC5;->mMessage:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/dpb;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/dpb;->A00:LX/dC5;

    const/4 v2, 0x0

    iget-object v0, p0, LX/dpb;->A02:Ljava/lang/Throwable;

    new-instance v1, LX/Wnw;

    invoke-direct {v1, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, LX/Wnw;->mType:LX/dC5;

    iput-object v2, v1, LX/Wnw;->mStatusCode:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v4, p0, LX/dpb;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "Must set load exception type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
