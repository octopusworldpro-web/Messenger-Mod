.class public final LX/UmF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdZ;


# instance fields
.field public final synthetic A00:LX/IwS;


# direct methods
.method public constructor <init>(LX/IwS;)V
    .locals 0

    iput-object p1, p0, LX/UmF;->A00:LX/IwS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Et2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FB9(LX/UQs;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic FBB()V
    .locals 0

    return-void
.end method

.method public synthetic FBG(LX/UQs;)V
    .locals 0

    return-void
.end method

.method public synthetic FBK(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FBe()V
    .locals 0

    return-void
.end method

.method public synthetic FCS(LX/TqT;)V
    .locals 0

    return-void
.end method

.method public FRW(IZ)V
    .locals 2

    if-lez p1, :cond_1

    iget-object v0, p0, LX/UmF;->A00:LX/IwS;

    iget-object v1, v0, LX/IwS;->A00:LX/BqS;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/UmF;->A00:LX/IwS;

    iget-object v1, v0, LX/IwS;->A00:LX/BqS;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic FRi(II)V
    .locals 0

    return-void
.end method

.method public synthetic FaD(LX/UQc;)V
    .locals 0

    return-void
.end method

.method public synthetic FhB(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method
