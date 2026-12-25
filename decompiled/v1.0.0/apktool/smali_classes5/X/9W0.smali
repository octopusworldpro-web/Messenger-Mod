.class public final LX/9W0;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/3E7;

.field public final A03:LX/1Yw;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;IIZZZ)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9W0;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p6, p0, LX/9W0;->A05:Z

    iput-boolean p7, p0, LX/9W0;->A06:Z

    iput-boolean v1, p0, LX/9W0;->A07:Z

    iput p4, p0, LX/9W0;->A00:I

    iput p5, p0, LX/9W0;->A01:I

    iput-object p2, p0, LX/9W0;->A02:LX/3E7;

    iput-object p3, p0, LX/9W0;->A03:LX/1Yw;

    iput-boolean p8, p0, LX/9W0;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const-string v5, "DRAWER_ROTATE_KEY"

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7c36bb99

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v5}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v0, LX/2bX;->A02:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const/16 v1, 0x3e8

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/3GI;->A02:LX/4E8;

    invoke-static {p1, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    const-string v0, "android.widget.Button"

    invoke-virtual {v4, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const v0, 0x7f1c0070

    invoke-virtual {v4, v0}, LX/3G4;->A10(I)V

    const/16 v0, 0x1c

    new-instance v1, LX/YqD;

    invoke-direct {v1, p0, p1, v0}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-boolean v1, p0, LX/9W0;->A04:Z

    const v0, 0x7f1415f1

    if-eqz v1, :cond_0

    const v0, 0x7f1415f0

    :cond_0
    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    iget v0, p0, LX/9W0;->A00:I

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    iget v0, p0, LX/9W0;->A01:I

    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    const-string v0, "DRAWER_GLYPH_COMPONENT_TAG"

    invoke-virtual {v4, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/9W0;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/9W0;->A05:Z

    const/high16 v0, 0x42340000    # 45.0f

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v4, v0}, LX/3G4;->A0f(F)V

    invoke-virtual {v4, v5}, LX/3G4;->A1v(Ljava/lang/String;)V

    iget-object v0, p0, LX/9W0;->A03:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v2, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
