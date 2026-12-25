.class public final LX/1fD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1fD;->A00:J

    return-void
.end method

.method public static A00()LX/1fD;
    .locals 3

    const-wide/32 v1, 0x927c0

    new-instance v0, LX/1fD;

    invoke-direct {v0, v1, v2}, LX/1fD;-><init>(J)V

    return-object v0
.end method
