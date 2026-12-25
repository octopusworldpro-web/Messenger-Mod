.class public final LX/81f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/7Ji;
    .locals 6

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/7Ji;

    invoke-direct {v5}, LX/7Ji;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/7K3;

    invoke-direct {v0, v4, v1, v3, v2}, LX/7K3;-><init>(Ljava/lang/Throwable;IZZ)V

    invoke-virtual {v5, v0}, LX/7Ji;->A0B(Ljava/lang/Object;)Z

    return-object v5
.end method
