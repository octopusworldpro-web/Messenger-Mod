.class public final LX/25d;
.super LX/fb5;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/fb5;

.field public static final serialVersionUID:J


# instance fields
.field public final seed:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/25d;

    invoke-direct {v0, v1}, LX/25d;-><init>(I)V

    sput-object v0, LX/25d;->A00:LX/fb5;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seed"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/25d;->seed:I

    return-void
.end method


# virtual methods
.method public A00()LX/3Dt;
    .locals 2

    iget v1, p0, LX/25d;->seed:I

    new-instance v0, LX/2US;

    invoke-direct {v0, v1}, LX/2US;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    instance-of v0, p1, LX/25d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/25d;

    iget v1, p0, LX/25d;->seed:I

    iget v0, p1, LX/25d;->seed:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, p0, LX/25d;->seed:I

    xor-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "Hashing.murmur3_128("

    iget v0, p0, LX/25d;->seed:I

    invoke-static {v1, v0}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
