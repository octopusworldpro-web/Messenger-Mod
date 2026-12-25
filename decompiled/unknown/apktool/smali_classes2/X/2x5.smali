.class public final LX/2x5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    iput p1, p0, LX/2x5;->A01:I

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
