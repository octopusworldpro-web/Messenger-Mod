.class public final LX/4u5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:[LX/9mY;

.field public final A02:[LX/9mX;


# direct methods
.method public constructor <init>([LX/9mY;[LX/9mX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4u5;->A02:[LX/9mX;

    iput-object p1, p0, LX/4u5;->A01:[LX/9mY;

    array-length v0, p2

    iput v0, p0, LX/4u5;->A00:I

    return-void
.end method
