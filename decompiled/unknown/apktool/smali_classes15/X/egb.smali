.class public final LX/egb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/drE;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    iput-object p1, p0, LX/drE;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/egb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/drE;->A0A:LX/fOk;

    return-void
.end method


# virtual methods
.method public AZt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ajp(LX/dOh;)LX/fR5;
    .locals 2

    iget-boolean v0, p1, LX/dOh;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "PlatformBasedCodecMuxer cannot be used to produce fragMp4"

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    new-instance v0, LX/egW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public GYm()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
