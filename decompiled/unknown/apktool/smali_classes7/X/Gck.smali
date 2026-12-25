.class public final LX/Gck;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/Gj1;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Gck;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Gck;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Gck;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/Gck;->A03:Z

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/Gck;->A02:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/j4H;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Gck;->$t:I

    iput-object p1, p0, LX/Gck;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Gck;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/Gck;->A03:Z

    iput-object p3, p0, LX/Gck;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    iget v0, p0, LX/Gck;->$t:I

    if-eqz v0, :cond_2

    check-cast v2, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Gck;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gj1;

    instance-of v0, v4, LX/Fve;

    if-eqz v0, :cond_0

    const v0, 0xb0b3751

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    check-cast v4, LX/Fve;

    iget-object v3, p0, LX/Gck;->A01:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v7, p0, LX/Gck;->A03:Z

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/EbS;->A00(LX/0Qg;LX/ipr;LX/Fve;IIZ)V

    :goto_0
    invoke-static {v2, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v4, LX/Fvj;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/Fvh;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/Fvf;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/Fvk;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/Fvi;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/Fvg;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/Fvl;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/Fvm;

    if-nez v0, :cond_1

    const v0, 0xb0b3359

    invoke-static {v2, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0xb0b5c60

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    iget-object v9, p0, LX/Gck;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/Gck;->A01:Ljava/lang/Object;

    check-cast v7, LX/ipr;

    const/4 v5, 0x0

    move-object v6, v2

    move-object v8, v4

    move v10, v5

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/FQS;->A01(LX/0Qg;LX/ipr;LX/Gj1;Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    check-cast v2, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Gck;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Gck;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/Gck;->A03:Z

    iget-object v5, p0, LX/Gck;->A00:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v8}, LX/FTp;->A02(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/j4H;IIZ)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
