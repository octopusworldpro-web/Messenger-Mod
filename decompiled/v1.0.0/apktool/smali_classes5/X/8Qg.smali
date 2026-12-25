.class public final LX/8Qg;
.super LX/fb6;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/fb6<",
        "LX/8Qc;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final A02:LX/8Qh;


# instance fields
.field public final A00:[I

.field public final A01:[LX/8Qc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8Qh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8Qg;->A02:LX/8Qh;

    return-void
.end method

.method public constructor <init>([I[LX/8Qc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8Qg;->A01:[LX/8Qc;

    iput-object p1, p0, LX/8Qg;->A00:[I

    return-void
.end method


# virtual methods
.method public A0D()I
    .locals 1

    iget-object v0, p0, LX/8Qg;->A01:[LX/8Qc;

    array-length v0, v0

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/8Qc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/fb1;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/8Qg;->A01:[LX/8Qc;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LX/8Qc;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/fb6;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, LX/8Qc;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/fb6;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
