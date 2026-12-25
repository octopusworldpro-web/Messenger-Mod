.class public final LX/kWR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/kWR;)V
    .locals 2

    iget v1, p0, LX/kWR;->A01:I

    iget v0, p1, LX/kWR;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/kWR;->A01:I

    iget v1, p0, LX/kWR;->A00:I

    iget v0, p1, LX/kWR;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/kWR;->A00:I

    return-void
.end method
