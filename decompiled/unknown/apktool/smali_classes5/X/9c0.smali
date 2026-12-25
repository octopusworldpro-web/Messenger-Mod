.class public final LX/9c0;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/BRh;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:[F

.field public final A08:LX/1HM;

.field public final A09:LX/2Dl;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2Dl;LX/BRh;Ljava/lang/String;Ljava/util/List;[FIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9c0;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9c0;->A09:LX/2Dl;

    iput-object p2, p0, LX/9c0;->A08:LX/1HM;

    iput p8, p0, LX/9c0;->A01:I

    iput-object p5, p0, LX/9c0;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/9c0;->A06:Ljava/util/List;

    iput-object p4, p0, LX/9c0;->A04:LX/BRh;

    iput p9, p0, LX/9c0;->A00:I

    iput-object p7, p0, LX/9c0;->A07:[F

    iput p10, p0, LX/9c0;->A02:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x55a6461d

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/9c0;->A05:Ljava/lang/String;

    iget v0, p0, LX/9c0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/9c0;->A06:Ljava/util/List;

    iget-object v5, p0, LX/9c0;->A07:[F

    const/4 v4, 0x1

    filled-new-array {v1, v7, v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x91

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x55a6461e

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v0, p0, LX/9c0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v7, v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/Pm7;

    invoke-direct {v0, v3, p0, v1}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9fS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v1, LX/9bh;->A01:LX/4E9;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A06:LX/1Wt;

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/4E9;->Bgz()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Z;->isAnimationDisabled:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const v0, 0x55a6461f

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, LX/1Wt;->A05(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_2
    iget v0, p0, LX/9c0;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Bqm;

    invoke-direct {v0, p0, v5, v2}, LX/Bqm;-><init>(LX/9c0;LX/9fS;Z)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x55a64620

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x48

    new-instance v0, LX/SgX;

    invoke-direct {v0, v3, v1}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, p0, LX/9c0;->A09:LX/2Dl;

    if-eqz v2, :cond_3

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/2L2;

    invoke-direct {v3, v2, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0U(F)V

    iget-object v0, p0, LX/9c0;->A08:LX/1HM;

    iget-object v2, v3, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v3, LX/2L2;->A00:LX/1WB;

    iput-object v0, v1, LX/1WB;->A00:LX/1HM;

    invoke-virtual {v3, v5}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2L2;->A02:[Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    return-object v1

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
