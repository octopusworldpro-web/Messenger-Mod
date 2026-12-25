.class public final LX/Ax5;
.super LX/B6M;
.source ""


# static fields
.field public static final A00:LX/Ax5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ax5;

    invoke-direct {v0}, LX/Ax5;-><init>()V

    sput-object v0, LX/Ax5;->A00:LX/Ax5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Recommendation already running!"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/B6M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Ax5;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x23984e58

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MantleAlreadyRunning"

    return-object v0
.end method
