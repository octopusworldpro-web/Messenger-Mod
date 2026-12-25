.class public final LX/XnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybm;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/8YE;

.field public final synthetic A02:LX/XVL;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/8YE;LX/XVL;FZ)V
    .locals 0

    iput-object p2, p0, LX/XnX;->A02:LX/XVL;

    iput-boolean p4, p0, LX/XnX;->A03:Z

    iput-object p1, p0, LX/XnX;->A01:LX/8YE;

    iput p3, p0, LX/XnX;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etp(FF)V
    .locals 5

    iget-object v4, p0, LX/XnX;->A02:LX/XVL;

    iput p2, v4, LX/XVL;->A00:F

    iget-boolean v0, p0, LX/XnX;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/XVL;->A04:LX/XDr;

    iget-object v2, v0, LX/XDr;->A00:LX/BqS;

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v0

    new-instance v1, LX/XuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/XuD;->A01:F

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    :goto_0
    iput v0, v1, LX/XuD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/XnX;->A01:LX/8YE;

    iget-object v1, v3, LX/8YE;->A01:LX/8YH;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, p0, LX/XnX;->A00:F

    invoke-static {v1, p1, v0}, LX/XWJ;->A00(LX/8YH;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/XVL;->A03:LX/Ybl;

    iget-object v2, v3, LX/VpJ;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, LX/8YE;->A06()V

    iget-object v0, v4, LX/XVL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/XVL;->A04:LX/XDr;

    iget-object v2, v0, LX/XDr;->A00:LX/BqS;

    new-instance v1, LX/XuD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/XuD;->A01:F

    invoke-static {p1}, LX/1IJ;->A02(F)F

    move-result v0

    goto :goto_0
.end method
