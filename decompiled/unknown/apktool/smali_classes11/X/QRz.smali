.class public final LX/QRz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final A03:LX/PUy;

.field public final A04:LX/2jn;

.field public final A05:LX/GkY;

.field public final A06:LX/VbC;

.field public final A07:Z

.field public final A08:Landroid/graphics/drawable/Drawable;

.field public final A09:LX/1Yw;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/PUy;LX/2jn;LX/GkY;LX/1Yw;LX/VbC;F)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/QRz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/QRz;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, p0, LX/QRz;->A08:Landroid/graphics/drawable/Drawable;

    iput p9, p0, LX/QRz;->A00:F

    iput-object p6, p0, LX/QRz;->A05:LX/GkY;

    iput-object p4, p0, LX/QRz;->A03:LX/PUy;

    iput-object p5, p0, LX/QRz;->A04:LX/2jn;

    iput-boolean v0, p0, LX/QRz;->A07:Z

    iput-object p8, p0, LX/QRz;->A06:LX/VbC;

    iput-object p7, p0, LX/QRz;->A09:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x635b517d

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x27

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x635b517e

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x2a

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, p1, v4, p0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, LX/QRz;->A09:LX/1Yw;

    const/16 v0, 0x21

    new-instance v2, LX/Yr0;

    invoke-direct {v2, v0}, LX/Yr0;-><init>(I)V

    sget-object v1, LX/2LY;->A0C:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v2}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v3

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QRz;->A08:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/2jp;->A09:LX/2jp;

    new-instance v6, LX/6fq;

    invoke-direct {v6, v1, v0}, LX/6fq;-><init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget v0, p0, LX/QRz;->A00:F

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v6, v5, v2, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :goto_0
    invoke-virtual {v4, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v4, v3}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget v0, p0, LX/QRz;->A00:F

    invoke-virtual {v1, v0}, LX/8UI;->A27(F)V

    iget-object v0, p0, LX/QRz;->A05:LX/GkY;

    invoke-virtual {v1, v0}, LX/8UI;->A2B(LX/GkY;)V

    iget-object v0, p0, LX/QRz;->A04:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    iget-object v0, p0, LX/QRz;->A03:LX/PUy;

    invoke-virtual {v1, v0}, LX/8UI;->A29(LX/PUy;)V

    iget-object v0, p0, LX/QRz;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
