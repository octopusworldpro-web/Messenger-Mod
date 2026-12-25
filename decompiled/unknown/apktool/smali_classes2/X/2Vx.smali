.class public final LX/2Vx;
.super LX/3E4;
.source ""


# static fields
.field public static final A00:LX/2Vx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Vx;

    invoke-direct {v0}, LX/2Vx;-><init>()V

    sput-object v0, LX/2Vx;->A00:LX/2Vx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/3E4;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/2Vx;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x182e2a72

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "AcquireOnly"

    return-object v0
.end method
