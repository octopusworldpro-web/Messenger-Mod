.class public final LX/FJp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FJp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FJp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FJp;->A00:LX/FJp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0Qg;LX/ipr;I)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x25f16e55

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    invoke-static {v3}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1c0324

    invoke-static {p1, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, p1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p1, p2, v1, v2, v0}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-static {p3, v0, p0, p2, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v3, p3

    goto :goto_0
.end method
