.class public final LX/4QQ;
.super LX/VmV;
.source ""


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/VmV;-><init>(IFI)V

    iput p1, p0, LX/4QQ;->A00:I

    return-void
.end method
