.class public abstract LX/1Rx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ry;

.field public static final A01:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/1Rx;->A01:[J

    const/4 v1, 0x0

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    sput-object v0, LX/1Rx;->A00:LX/1Ry;

    return-void

    nop

    :array_0
    .array-data 8
        -0x7f7f7f7f7f7f7f01L    # -2.937446524423077E-306
        -0x1
    .end array-data
.end method

.method public static final A00()LX/1Ry;
    .locals 1

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    return-object v0
.end method

.method public static final A01()LX/1Ry;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/1Ry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, v1, LX/fbT;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1Ry;->A00(LX/1Ry;I)V

    return-object v1
.end method
