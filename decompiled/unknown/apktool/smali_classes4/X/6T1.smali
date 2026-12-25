.class public final LX/6T1;
.super LX/cIO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/cIO;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()LX/6TJ;
    .locals 6

    const/16 v3, 0x280

    const v4, 0xb4000

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v5, 0x0

    new-instance v0, LX/6TJ;

    invoke-direct/range {v0 .. v5}, LX/6TJ;-><init>(FFIIZ)V

    return-object v0
.end method
