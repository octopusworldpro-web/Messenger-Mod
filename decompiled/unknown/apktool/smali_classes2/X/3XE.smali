.class public final LX/3XE;
.super Ljava/lang/IllegalStateException;
.source ""


# instance fields
.field public final id:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-wide p1, p0, LX/3XE;->id:J

    return-void
.end method
