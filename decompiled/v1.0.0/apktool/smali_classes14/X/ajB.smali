.class public final LX/ajB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/ajB;->A00:I

    iput p2, p0, LX/ajB;->A01:I

    return-void
.end method

.method public static A00()LX/ajB;
    .locals 3

    const v2, 0x7f20027e

    const v1, 0x7f210021

    new-instance v0, LX/ajB;

    invoke-direct {v0, v2, v1}, LX/ajB;-><init>(II)V

    return-object v0
.end method
