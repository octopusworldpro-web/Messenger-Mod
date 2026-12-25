.class public final LX/gC6;
.super LX/gdU;
.source ""


# instance fields
.field public cause:Ljava/lang/Throwable;

.field public message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object v0, p0, LX/gC6;->cause:Ljava/lang/Throwable;

    const-string v0, "SceneX inference failed"

    iput-object v0, p0, LX/gC6;->message:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/gC6;->cause:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gC6;->message:Ljava/lang/String;

    return-object v0
.end method
