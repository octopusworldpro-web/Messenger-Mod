.class public final LX/9W2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9Eb;

.field public final A02:LX/fag;

.field public final A03:I

.field public final A04:LX/1Yw;

.field public final A05:LX/4G6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9Eb;LX/fag;LX/4G6;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9W2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9W2;->A04:LX/1Yw;

    iput-object p3, p0, LX/9W2;->A01:LX/9Eb;

    iput p6, p0, LX/9W2;->A03:I

    iput-object p5, p0, LX/9W2;->A05:LX/4G6;

    iput-object p4, p0, LX/9W2;->A02:LX/fag;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9W2;->A04:LX/1Yw;

    const/16 v1, 0x15

    new-instance v0, LX/Asl;

    invoke-direct {v0, p0, v1}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    iget-object v4, p0, LX/9W2;->A01:LX/9Eb;

    iget-boolean v0, v4, LX/9Eb;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    new-instance v2, LX/MoL;

    invoke-direct {v2, p0, v0}, LX/MoL;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x1b

    new-instance v3, LX/Vml;

    invoke-direct {v3, v0}, LX/Vml;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MJm;

    invoke-direct {v0, v2}, LX/MJm;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v1, v3}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_0
    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    const-string v1, "Icon"

    new-instance v0, LX/2La;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/2Lb;

    invoke-direct {v3, v0, v2, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v3, LX/2Lb;->A00:LX/2La;

    iput-object v2, v3, LX/2Lb;->A01:LX/1Wa;

    invoke-static {v3, v6}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/16 v0, 0x14

    new-instance v2, LX/Asl;

    invoke-direct {v2, p0, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1S(LX/3E7;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {v3, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget v1, p0, LX/9W2;->A03:I

    iget-object v0, v3, LX/2Lb;->A00:LX/2La;

    iput v1, v0, LX/2La;->A00:I

    iget v0, v4, LX/9Eb;->A00:I

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    iget-object v2, p0, LX/9W2;->A05:LX/4G6;

    iget-object v1, p0, LX/9W2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/9Eb;->A06:LX/Mcp;

    invoke-interface {v2, v1, v0}, LX/4G6;->G9v(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, LX/2Lb;->A00:LX/2La;

    iput-object v1, v0, LX/2La;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v4, LX/9Eb;->A07:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v1, v3, LX/2Lb;->A00:LX/2La;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method
