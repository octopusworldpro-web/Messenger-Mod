.class public final LX/hDA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [J

    iput-object v0, p0, LX/hDA;->A01:[J

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 6

    add-int/lit8 v0, p1, 0x3f

    ushr-int/lit8 v5, v0, 0x6

    iget-object v4, p0, LX/hDA;->A01:[J

    array-length v0, v4

    if-ge v0, v5, :cond_1

    new-array v0, v5, [J

    iput-object v0, p0, LX/hDA;->A01:[J

    :cond_0
    iput v5, p0, LX/hDA;->A00:I

    return-void

    :cond_1
    iget v3, p0, LX/hDA;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    const-wide/16 v0, 0x0

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A01([I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, p1, v2

    iget-object v0, p0, LX/hDA;->A01:[J

    invoke-static {v1, v0}, LX/faq;->A13(I[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
