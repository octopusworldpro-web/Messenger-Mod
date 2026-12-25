.class public final LX/KP4;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/LQj;

.field public A05:LX/MgC;

.field public A06:LX/MgC;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/LQj;->A00:LX/LQj;

    iput-object v0, p0, LX/KP4;->A04:LX/LQj;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/KP4;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KP4;->A06:LX/MgC;

    iget-object v2, p0, LX/KP4;->A05:LX/MgC;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, p0, LX/KP4;->A03:I

    invoke-interface {v2, v1, v0}, LX/Mfs;->ElM(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget v0, p0, LX/KP4;->A00:I

    invoke-interface {v2, v1, v0}, LX/Mfs;->ElM(LX/2LD;I)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    iget v0, p0, LX/KP4;->A02:I

    invoke-interface {v2, v1, v0}, LX/Mfs;->ElM(LX/2LD;I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    iget v0, p0, LX/KP4;->A01:I

    invoke-interface {v2, v1, v0}, LX/Mfs;->ElM(LX/2LD;I)V

    invoke-interface {v2, p1}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    if-eqz v2, :cond_a

    iget-object v2, p0, LX/KPK;->A03:LX/1Wc;

    iget-object v3, p0, LX/KPK;->A02:LX/1Wa;

    sget-object v0, LX/L6k;->A0G:LX/L6k;

    invoke-static {v0, v3}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1Wc;->A01(F)I

    move-result v5

    iget-object v0, p0, LX/KP4;->A05:LX/MgC;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/MgC;->Dzq()LX/L5m;

    move-result-object v0

    :goto_0
    sget-object v1, LX/L5m;->A03:LX/L5m;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/KP4;->A06:LX/MgC;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/MgC;->Dzq()LX/L5m;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_1
    iget-object v2, p0, LX/KP4;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "FDSButtonGroup"

    if-ne v2, v1, :cond_7

    invoke-static {v3, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v3

    :goto_2
    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, p0, LX/KP4;->A03:I

    sub-int/2addr v0, v5

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget v0, p0, LX/KP4;->A00:I

    sub-int/2addr v0, v5

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    iget v0, p0, LX/KP4;->A02:I

    sub-int/2addr v0, v5

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    iget v0, p0, LX/KP4;->A01:I

    sub-int/2addr v0, v5

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v3}, LX/3G4;->A0L()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/3G4;->A0V(F)V

    iget-object v1, p0, LX/KP4;->A05:LX/MgC;

    if-eqz v1, :cond_6

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-interface {v1, v0, v5}, LX/Mfs;->ElM(LX/2LD;I)V

    if-eqz v7, :cond_2

    const/high16 v2, 0x42340000    # 45.0f

    :cond_2
    invoke-interface {v1, v2}, LX/Mfs;->Eon(F)V

    xor-int/lit8 v0, v8, 0x1

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/Mfs;->Ay9(F)V

    invoke-interface {v1, p1}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, LX/KfA;->A27(LX/3G4;)V

    iget-object v1, p0, LX/KP4;->A06:LX/MgC;

    if-eqz v1, :cond_4

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-interface {v1, v0, v5}, LX/Mfs;->ElM(LX/2LD;I)V

    if-eqz v8, :cond_3

    const/16 v4, 0x2d

    :cond_3
    int-to-float v0, v4

    invoke-interface {v1, v0}, LX/Mfs;->Eon(F)V

    xor-int/lit8 v0, v7, 0x1

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/Mfs;->Ay9(F)V

    invoke-interface {v1, p1}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v6

    :cond_4
    invoke-virtual {v3, v6}, LX/KfA;->A27(LX/3G4;)V

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    sget-object v0, LX/4w8;->A03:LX/4w8;

    :goto_4
    iput-object v0, v3, LX/2L4;->A05:LX/4w8;

    return-object v3

    :cond_5
    sget-object v0, LX/4w8;->A02:LX/4w8;

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_3

    :cond_7
    invoke-static {v3, v0}, LX/2ro;->A01(LX/1Wa;Ljava/lang/String;)LX/2rp;

    move-result-object v3

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Q(LX/2LD;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/2LD;->A05:LX/2LD;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2LD;->A06:LX/2LD;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2LD;->A08:LX/2LD;

    if-ne p1, v0, :cond_1

    :cond_0
    iput p2, p0, LX/KP4;->A02:I

    :cond_1
    if-eq p1, v1, :cond_2

    sget-object v0, LX/2LD;->A05:LX/2LD;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/2LD;->A07:LX/2LD;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/2LD;->A04:LX/2LD;

    if-ne p1, v0, :cond_3

    :cond_2
    iput p2, p0, LX/KP4;->A01:I

    :cond_3
    if-eq p1, v1, :cond_4

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/2LD;->A09:LX/2LD;

    if-ne p1, v0, :cond_5

    :cond_4
    iput p2, p0, LX/KP4;->A03:I

    :cond_5
    if-eq p1, v1, :cond_6

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/2LD;->A03:LX/2LD;

    if-ne p1, v0, :cond_7

    :cond_6
    iput p2, p0, LX/KP4;->A00:I

    :cond_7
    return-void
.end method
