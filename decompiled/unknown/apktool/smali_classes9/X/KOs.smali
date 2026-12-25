.class public final LX/KOs;
.super LX/KPK;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/L5Q;

.field public A02:LX/L5y;

.field public A03:Ljava/lang/Long;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v10

    sget-object v0, LX/L6j;->A12:LX/L6j;

    invoke-virtual {v10, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v9

    iget-object v0, p0, LX/KOs;->A01:LX/L5Q;

    iget-object v0, v0, LX/L5Q;->sizeToken:LX/L6j;

    invoke-virtual {v10, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v8

    iget v1, p0, LX/KOs;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const v1, 0x7f141a38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v6, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/LQp;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    sget-object v0, LX/L4M;->A07:LX/L4M;

    invoke-virtual {v10, v0}, LX/4PP;->A0D(LX/L4M;)LX/Lo9;

    move-result-object v1

    iget-object v0, p0, LX/KOs;->A02:LX/L5y;

    iget-boolean v0, v0, LX/L5y;->contentProtection:Z

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {v6}, LX/gBL;->A08(LX/1Wa;)LX/Ke1;

    move-result-object v5

    iget-object v0, p0, LX/KOs;->A02:LX/L5y;

    iget-object v0, v0, LX/L5y;->outline:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    iget-object v0, v5, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A04:I

    iget-object v1, v5, LX/Ke1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOs;->A02:LX/L5y;

    iget-object v0, v0, LX/L5y;->progress:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    iget-object v0, v5, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A05:I

    iget-object v1, v5, LX/Ke1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/Lo9;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    :goto_0
    iget-object v0, v5, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A01:I

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/KPK;->A03:LX/1Wc;

    iget v0, v3, LX/Lo9;->A00:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    :cond_1
    iget-object v0, v5, LX/Ke1;->A00:LX/gBL;

    iput v2, v0, LX/gBL;->A02:I

    iget-object v2, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v2, v8}, LX/1Wc;->A01(F)I

    move-result v1

    iget-object v0, v5, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A06:I

    iget-object v1, v5, LX/Ke1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v9}, LX/1Wc;->A01(F)I

    move-result v0

    iget-object v9, v5, LX/Ke1;->A00:LX/gBL;

    iput v0, v9, LX/gBL;->A07:I

    iget-object v1, v5, LX/Ke1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, p0, LX/KOs;->A05:Z

    iput-boolean v0, v9, LX/gBL;->A0A:Z

    invoke-virtual {v1, v11}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/KOs;->A00:F

    iput v0, v9, LX/gBL;->A00:F

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v9, LX/57j;->A0A:LX/57j;

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, v10, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, v9, v0}, LX/4PR;->A0D(LX/57j;Ljava/util/List;)I

    move-result v0

    iget-object v1, v5, LX/Ke1;->A00:LX/gBL;

    iput v0, v1, LX/gBL;->A03:I

    iget-object v0, v5, LX/Ke1;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOs;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/gBL;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/KOs;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/gBL;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/KOs;->A06:Z

    invoke-virtual {v5, v0}, LX/3G4;->A20(Z)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    if-nez v3, :cond_3

    invoke-virtual {v5, v8}, LX/3G4;->A0W(F)V

    invoke-virtual {v5, v8}, LX/3G4;->A0j(F)V

    return-object v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v8}, LX/1Wc;->A01(F)I

    move-result v4

    iget v0, v3, LX/Lo9;->A00:F

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v3

    mul-int/lit8 v2, v3, 0x3

    invoke-virtual {v5}, LX/3G4;->A0P()V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    neg-int v1, v2

    invoke-virtual {v5, v0, v1}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v5, v0, v1}, LX/3G4;->A1l(LX/2LD;I)V

    mul-int/lit8 v0, v3, 0x6

    add-int/2addr v0, v4

    invoke-virtual {v5, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v5, v0}, LX/3G4;->A13(I)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v5, v0, v2}, LX/3G4;->A1j(LX/2LD;I)V

    invoke-static {v6, v7}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3G4;->A1C(I)V

    invoke-virtual {v0, v4}, LX/3G4;->A13(I)V

    invoke-virtual {v0, v5}, LX/2rp;->A2A(LX/3G4;)V

    return-object v0
.end method
