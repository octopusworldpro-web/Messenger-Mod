.class public final LX/Y3t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public final synthetic A00:LX/XSt;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vmz;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XSt;LX/8P1;LX/Vmz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Y3t;->A00:LX/XSt;

    iput-object p3, p0, LX/Y3t;->A02:LX/Vmz;

    iput-object p4, p0, LX/Y3t;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Y3t;->A01:LX/8P1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Y3t;->A00:LX/XSt;

    iget-object v8, v7, LX/XSt;->A01:LX/XNM;

    const/4 v10, 0x0

    iget-boolean v9, v8, LX/XNM;->A04:Z

    iget v6, v8, LX/XNM;->A01:I

    iget v5, v8, LX/XNM;->A00:F

    iget-object v4, p0, LX/Y3t;->A02:LX/Vmz;

    invoke-virtual {v4}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Y3t;->A01:LX/8P1;

    const/4 v0, 0x0

    new-instance v3, LX/Ste;

    invoke-direct {v3, v0, v4, v1, v2}, LX/Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, LX/Y3t;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/XNM;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x23

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v9

    const/16 v0, 0x26

    invoke-virtual {v4, v0, v1}, LX/Vmz;->getInt(II)I

    move-result v6

    const/4 v5, 0x0

    :cond_0
    iput-object v2, v8, LX/XNM;->A03:Ljava/lang/String;

    iput-boolean v9, v8, LX/XNM;->A04:Z

    iput v6, v8, LX/XNM;->A01:I

    iput-object v3, v8, LX/XNM;->A02:Landroid/animation/Animator$AnimatorListener;

    iput v5, v8, LX/XNM;->A00:F

    iget-object v0, v7, LX/XSt;->A00:LX/YiL;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/XSt;->A00(LX/XSt;)V

    return-object v10

    :cond_1
    move-object v3, v10

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method public synthetic Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/Y3t;->A00:LX/XSt;

    iget-object v3, v0, LX/XSt;->A00:LX/YiL;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/XSt;->A01:LX/XNM;

    const/4 v1, 0x0

    invoke-interface {v3}, LX/YiL;->ESX()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v2, LX/XNM;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, v2, LX/XNM;->A00:F

    iget-object v0, v2, LX/XNM;->A02:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/YiL;->G5h(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-interface {v3}, LX/YiL;->pause()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, LX/YiL;->isPlaying()Z

    move-result v0

    iput-boolean v0, v2, LX/XNM;->A04:Z

    iget v0, v2, LX/XNM;->A01:I

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/YiL;->DDO()I

    move-result v0

    iput v0, v2, LX/XNM;->A01:I

    :cond_3
    invoke-interface {v3}, LX/YiL;->D5b()F

    move-result v0

    goto :goto_0
.end method
