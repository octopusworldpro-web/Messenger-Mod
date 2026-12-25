.class public abstract LX/arA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/cHf;)V
    .locals 3

    sget-object v2, LX/aRE;->A01:LX/c0V;

    const/4 v1, 0x2

    new-instance v0, LX/c0c;

    invoke-direct {v0, v2, v1}, LX/bom;-><init>(LX/c0V;I)V

    iput-object p0, v0, LX/c0c;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {p1, v0}, LX/cHf;->A8B(LX/c8F;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;LX/cHf;)V
    .locals 3

    sget-object v2, LX/aRE;->A02:LX/c0V;

    const/4 v1, 0x2

    new-instance v0, LX/c0d;

    invoke-direct {v0, v2, v1}, LX/bom;-><init>(LX/c0V;I)V

    iput-object p0, v0, LX/c0d;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {p1, v0}, LX/cHf;->A8B(LX/c8F;)V

    return-void
.end method

.method public static A02(Ljava/lang/Integer;LX/cHf;)V
    .locals 3

    sget-object v2, LX/aRE;->A03:LX/c0V;

    const/4 v1, 0x2

    new-instance v0, LX/c0f;

    invoke-direct {v0, v2, v1}, LX/bom;-><init>(LX/c0V;I)V

    iput-object p0, v0, LX/c0f;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {p1, v0}, LX/cHf;->A8B(LX/c8F;)V

    return-void
.end method

.method public static A03(LX/cHf;)V
    .locals 5

    const/4 v4, 0x1

    const/16 v3, 0x9

    sget-object v2, LX/c0X;->A02:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/aRE;->A00:LX/c0U;

    new-instance v1, LX/c0X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bok;->A03:LX/aDE;

    iput v4, v1, LX/bok;->A01:I

    iput v3, v1, LX/bok;->A00:I

    iput-object v2, v1, LX/bok;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/c0X;->A01:I

    iput v3, v1, LX/c0X;->A00:I

    invoke-static {v1}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {p0, v0}, LX/cHf;->A8B(LX/c8F;)V

    return-void
.end method
