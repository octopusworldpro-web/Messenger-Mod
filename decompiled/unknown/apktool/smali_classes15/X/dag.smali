.class public abstract LX/dag;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/eHs;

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

    sput-object v4, LX/dag;->A02:LX/diZ;

    sget-object v3, LX/e2B;->A07:LX/e2B;

    sput-object v3, LX/dag;->A01:LX/e2B;

    new-instance v0, LX/eHn;

    invoke-direct {v0}, LX/eHn;-><init>()V

    const/4 v1, 0x4

    iget-object v2, v0, LX/eHn;->A00:LX/cZi;

    sget-object v0, LX/fSt;->A07:LX/dUr;

    invoke-static {v0, v2, v1}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    sget-object v0, LX/fT2;->A07:LX/dUr;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v0, LX/fT2;->A05:LX/dUr;

    invoke-virtual {v2, v0, v4}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v0, LX/eHs;->A09:LX/dUr;

    invoke-virtual {v2, v0, v1}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v0, LX/fT3;->A00:LX/dUr;

    invoke-virtual {v2, v0, v3}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    invoke-static {v2}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v1, LX/eHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eHs;->A00:LX/eGo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dag;->A00:LX/eHs;

    return-void
.end method
