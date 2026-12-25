.class public final LX/fdN;
.super LX/fqq;
.source ""


# instance fields
.field public final A00:LX/8QJ;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0, p1}, LX/fcb;-><init>(Ljava/util/List;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/8QJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/8QJ;->A00:F

    iput v1, v0, LX/8QJ;->A01:F

    iput-object v0, p0, LX/fdN;->A00:LX/8QJ;

    return-void
.end method
