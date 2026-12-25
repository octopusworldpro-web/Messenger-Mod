.class public final LX/Og3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/VlT;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/P0L;

.field public final synthetic A05:LX/DxS;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/VlT;LX/2Zw;LX/2Zw;LX/P0L;LX/DxS;Z)V
    .locals 0

    iput-object p2, p0, LX/Og3;->A01:LX/VlT;

    iput-boolean p7, p0, LX/Og3;->A06:Z

    iput-object p3, p0, LX/Og3;->A02:LX/2Zw;

    iput-object p5, p0, LX/Og3;->A04:LX/P0L;

    iput-object p6, p0, LX/Og3;->A05:LX/DxS;

    iput-object p4, p0, LX/Og3;->A03:LX/2Zw;

    iput-object p1, p0, LX/Og3;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 7

    sget-object v1, LX/NVa;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og3;->A01:LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/Og3;->A04:LX/P0L;

    iget-object v0, v0, LX/P0L;->A0A:LX/OU6;

    iget-object v6, v0, LX/OU6;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Og3;->A05:LX/DxS;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/MetaAIImagineResultComponent$createImage$1$1$onFailure$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/MetaAIImagineResultComponent$createImage$1$1$onFailure$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iget-object v3, p0, LX/Og3;->A03:LX/2Zw;

    iget-object v2, p0, LX/Og3;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/Mpg;

    invoke-direct {v0, v2, v3, v6, v1}, LX/Mpg;-><init>(Landroid/content/Context;LX/2Zw;Ljava/lang/String;LX/4I3;)V

    invoke-static {v4, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/NVa;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og3;->A01:LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-boolean v0, p0, LX/Og3;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Og3;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    return-void
.end method

.method public synthetic FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FH9(LX/fZY;J)V
    .locals 0

    return-void
.end method

.method public synthetic FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public synthetic FY6(J)V
    .locals 0

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/NVa;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/9Yh;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/Og3;->A01:LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-boolean v0, p0, LX/Og3;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Og3;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_0
    return-void
.end method
