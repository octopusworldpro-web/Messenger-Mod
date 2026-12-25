.class public final LX/e5q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/e5q;-><init>(IZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/e5q;->A01:Z

    iput p1, p0, LX/e5q;->A02:I

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e5q;->A00:Ljava/lang/Integer;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e5q;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e5q;->A01:Z

    return-void
.end method

.method public static final A00()LX/e5q;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/e5q;

    invoke-direct {v0, v1, v1}, LX/e5q;-><init>(IZ)V

    return-object v0
.end method

.method public static final A01()LX/e5q;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/e5q;

    invoke-direct {v0, v1, v1}, LX/e5q;-><init>(IZ)V

    return-object v0
.end method
