.class public final LX/h69;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/h69;->A00:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/h69;->A01:[I

    return-void
.end method
