.class public abstract LX/dah;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/eHt;

.field public static final A01:LX/e2B;

.field public static final A02:LX/diZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/diV;->A03:LX/diV;

    sget-object v0, LX/dxj;->A02:LX/dxj;

    const/4 v5, 0x0

    new-instance v4, LX/diZ;

    invoke-direct {v4, v1, v0, v5}, LX/diZ;-><init>(LX/diV;LX/dxj;I)V

    sput-object v4, LX/dah;->A02:LX/diZ;

    sget-object v3, LX/e2B;->A08:LX/e2B;

    sput-object v3, LX/dah;->A01:LX/e2B;

    new-instance v0, LX/eHq;

    invoke-direct {v0}, LX/eHq;-><init>()V

    const/4 v2, 0x2

    iget-object v1, v0, LX/eHq;->A00:LX/cZi;

    sget-object v0, LX/fSt;->A07:LX/dUr;

    invoke-static {v0, v1, v2}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    sget-object v0, LX/fT2;->A07:LX/dUr;

    invoke-static {v0, v1, v5}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    sget-object v0, LX/fT2;->A05:LX/dUr;

    invoke-virtual {v1, v0, v4}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v0, LX/fT3;->A00:LX/dUr;

    invoke-virtual {v1, v0, v3}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v1, LX/eHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eHt;->A00:LX/eGo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dah;->A00:LX/eHt;

    return-void
.end method
