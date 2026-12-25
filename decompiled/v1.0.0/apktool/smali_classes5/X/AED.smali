.class public final LX/AED;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ABF;

.field public final A01:[Z

.field public final A02:[Z

.field public final A03:[Z


# direct methods
.method public constructor <init>(LX/ABF;[Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AED;->A00:LX/ABF;

    iput-object p2, p0, LX/AED;->A02:[Z

    iget v1, p1, LX/ABF;->A01:I

    new-array v0, v1, [Z

    iput-object v0, p0, LX/AED;->A01:[Z

    new-array v0, v1, [Z

    iput-object v0, p0, LX/AED;->A03:[Z

    return-void
.end method
