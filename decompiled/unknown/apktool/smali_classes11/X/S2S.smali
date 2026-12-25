.class public final LX/S2S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/fLg;

.field public final A02:LX/BU9;

.field public final A03:LX/BTF;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/3Ap;

.field public final A07:LX/9N1;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/fLg;LX/BU9;LX/BTF;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p3, p1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/S2S;->A06:LX/3Ap;

    iput-object p3, p0, LX/S2S;->A01:LX/fLg;

    iput-object p5, p0, LX/S2S;->A03:LX/BTF;

    iput-object p1, p0, LX/S2S;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p8, p0, LX/S2S;->A08:Z

    iput-object p4, p0, LX/S2S;->A02:LX/BU9;

    iput-object p6, p0, LX/S2S;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/8uP;->A0r:LX/8uP;

    iput-object v0, p0, LX/S2S;->A00:LX/Dqc;

    new-instance v0, LX/9N1;

    invoke-direct {v0, p7}, LX/9N1;-><init>(Z)V

    iput-object v0, p0, LX/S2S;->A07:LX/9N1;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    move-object v7, p4

    invoke-static {p2, p1, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v0, p0, LX/S2S;->A07:LX/9N1;

    move/from16 v1, p6

    invoke-virtual {v0, p4, v1}, LX/9N1;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v9

    check-cast v9, LX/6ub;

    if-eqz v9, :cond_3

    const v1, 0x1003a

    iget-object v0, p0, LX/S2S;->A06:LX/3Ap;

    iget-object v3, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2FP;->A01(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8vt;

    iget-object v2, p0, LX/S2S;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/6ub;->A00:LX/6r2;

    invoke-interface {v6}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v9, LX/6ub;->A01:LX/QxJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/QxJ;->A00:Landroid/net/Uri;

    :goto_0
    invoke-virtual {v5, v0, v2, v4, v1}, LX/8vt;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6r2;Ljava/lang/String;)LX/SZQ;

    move-result-object v6

    if-eqz v6, :cond_3

    const/16 v5, 0x1f

    new-instance v4, LX/VUp;

    invoke-direct/range {v4 .. v9}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/VUV;

    invoke-direct {v0, p4, p0, v1}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Q0V;

    invoke-direct {v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v4, v1, LX/Q0V;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Q0V;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/QSX;

    invoke-direct {v5, v3, v1}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v5, LX/QSX;->A00:LX/Q0V;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    invoke-static {p2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-boolean v0, p0, LX/S2S;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v6, v2, p1, p2}, LX/SZQ;->Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xa

    new-instance v0, LX/VUV;

    invoke-direct {v0, v6, p0, v1}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/16 v0, 0x75

    new-instance v1, LX/VVD;

    invoke-direct {v1, v5, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1U(LX/3E7;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v6, v2, p1, p2}, LX/SZQ;->Ai4(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/S2S;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/S2S;->A00:LX/Dqc;

    return-object v0
.end method
