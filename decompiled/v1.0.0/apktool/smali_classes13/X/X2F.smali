.class public abstract LX/X2F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/X1m;
    .locals 8

    new-instance v1, LX/XGu;

    invoke-direct {v1}, LX/XGu;-><init>()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/XGu;->A04:LX/XDI;

    iget-boolean p0, v1, LX/XGu;->A01:Z

    iget-boolean v7, v1, LX/XGu;->A02:Z

    iget v6, v1, LX/XGu;->A00:I

    iget-boolean v5, v1, LX/XGu;->A03:Z

    iget v4, v0, LX/XDI;->A00:I

    iget v3, v0, LX/XDI;->A01:I

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/X1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, LX/X1m;->A08:Z

    iput-boolean v7, v1, LX/X1m;->A07:Z

    iput v6, v1, LX/X1m;->A04:I

    iput-boolean v0, v1, LX/X1m;->A05:Z

    iput-boolean v5, v1, LX/X1m;->A06:Z

    iput v4, v1, LX/X1m;->A00:I

    iput v3, v1, LX/X1m;->A01:I

    iput v2, v1, LX/X1m;->A02:I

    iput v2, v1, LX/X1m;->A03:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
