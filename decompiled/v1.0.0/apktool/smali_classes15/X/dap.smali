.class public abstract LX/dap;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/eHv;

.field public static final A01:Landroid/util/Size;

.field public static final A02:LX/e2B;

.field public static final A03:LX/diZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v7

    sput-object v7, LX/dap;->A01:Landroid/util/Size;

    sget-object v6, LX/e2B;->A07:LX/e2B;

    sput-object v6, LX/dap;->A02:LX/e2B;

    sget-object v5, LX/diV;->A03:LX/diV;

    sget-object v1, LX/daw;->A05:Landroid/util/Size;

    const/4 v4, 0x1

    new-instance v0, LX/dxj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/dxj;->A01:Landroid/util/Size;

    iput v4, v0, LX/dxj;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/diZ;

    invoke-direct {v2, v5, v0, v3}, LX/diZ;-><init>(LX/diV;LX/dxj;I)V

    sput-object v2, LX/dap;->A03:LX/diZ;

    new-instance v0, LX/eHp;

    invoke-direct {v0}, LX/eHp;-><init>()V

    iget-object v1, v0, LX/eHp;->A00:LX/cZi;

    sget-object v0, LX/fT2;->A02:LX/dUr;

    invoke-virtual {v1, v0, v7}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v0, LX/fSt;->A07:LX/dUr;

    invoke-static {v0, v1, v4}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    sget-object v0, LX/fT2;->A07:LX/dUr;

    invoke-static {v0, v1, v3}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    sget-object v0, LX/fT2;->A05:LX/dUr;

    invoke-virtual {v1, v0, v2}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    invoke-static {v6, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fT3;->A00:LX/dUr;

    invoke-virtual {v1, v0, v6}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    invoke-static {v1}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v1, LX/eHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eHv;->A00:LX/eGo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dap;->A00:LX/eHv;

    return-void

    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
