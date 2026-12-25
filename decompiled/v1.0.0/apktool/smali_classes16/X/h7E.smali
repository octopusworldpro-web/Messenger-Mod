.class public final LX/h7E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/ie5;

.field public A02:LX/hSJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/h7E;->A00:F

    return-void
.end method
