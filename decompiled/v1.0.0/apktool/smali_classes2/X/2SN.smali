.class public final LX/2SN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, LX/2SN;->A01:[I

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 4

    iget v0, p0, LX/2SN;->A00:I

    iget-object v3, p0, LX/2SN;->A01:[I

    array-length v2, v3

    if-lt v0, v2, :cond_0

    mul-int/lit8 v0, v2, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/2SN;->A01:[I

    move-object v3, v1

    :cond_0
    iget v1, p0, LX/2SN;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2SN;->A00:I

    aput p1, v3, v1

    return-void
.end method
