.class public final LX/1XN;
.super LX/3JJ;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1}, LX/3JJ;-><init>(Ljava/util/List;)V

    .line 536870914
    .line 536870915
    .line 536870916
    iput v0, p0, LX/1XN;->A00:I

    .line 536870917
    .line 536870918
    return-void
.end method

.method public varargs constructor <init>([LX/1XH;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XH;

    invoke-direct {p0, v0}, LX/3JJ;-><init>([LX/1XH;)V

    iput v1, p0, LX/1XN;->A00:I

    return-void
.end method

.method public varargs constructor <init>([LX/1XH;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    array-length v0, p1

    .line 268435461
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    check-cast v0, [LX/1XH;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0}, LX/3JJ;-><init>([LX/1XH;)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput p2, p0, LX/1XN;->A00:I

    .line 268435471
    .line 268435472
    return-void
.end method
