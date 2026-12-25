.class public final LX/KP5;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/LnC;

.field public A02:LX/TuQ;

.field public A03:LX/Mc0;

.field public A04:LX/L5v;

.field public A05:LX/3E7;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L7y;->A02:LX/L7y;

    iput-object v0, p0, LX/KP5;->A03:LX/Mc0;

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    iput-object v0, p0, LX/KP5;->A02:LX/TuQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KP5;->A09:Z

    const/4 v0, 0x2

    iput v0, p0, LX/KP5;->A00:I

    return-void
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, p0, LX/KP5;->A01:LX/LnC;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_13

    iget-object v10, p0, LX/KP5;->A04:LX/L5v;

    if-eqz v10, :cond_12

    iget-object v3, p0, LX/KP5;->A03:LX/Mc0;

    if-eqz v3, :cond_11

    iget-object v5, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    iget-object v0, v10, LX/L5v;->sizeToken:LX/L6j;

    invoke-virtual {v2, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v1

    move-object v7, v3

    check-cast v7, LX/L7y;

    iget-object v0, v7, LX/L7y;->outerBorder:LX/L4S;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, LX/4PP;->A0A(LX/L4S;)LX/MrI;

    move-result-object v4

    if-eqz v4, :cond_d

    iget v11, v4, LX/MrI;->A00:F

    :goto_0
    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v11, v13

    add-float/2addr v11, v1

    iget-object v8, p0, LX/KP5;->A07:Ljava/lang/CharSequence;

    if-eqz v8, :cond_b

    sget-object v0, LX/L5v;->A07:LX/L5v;

    if-eq v10, v0, :cond_0

    sget-object v0, LX/L5v;->A06:LX/L5v;

    if-eq v10, v0, :cond_0

    sget-object v0, LX/L5v;->A04:LX/L5v;

    if-ne v10, v0, :cond_b

    :cond_0
    :goto_1
    new-instance v2, LX/KQC;

    invoke-direct {v2, v5}, LX/KQC;-><init>(LX/1Wa;)V

    iput-object v12, v2, LX/KP0;->A02:LX/LnC;

    iget-object v0, p0, LX/KP5;->A02:LX/TuQ;

    invoke-virtual {v2, v0}, LX/KP0;->A0a(LX/TuQ;)V

    iget-object v0, v10, LX/L5v;->iconSize:LX/L7x;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/KP0;->A03:LX/L7x;

    float-to-int v0, v1

    iput v0, v2, LX/KP0;->A01:I

    iget-boolean v0, p0, LX/KP5;->A09:Z

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/L7y;->iconColor:LX/1y3;

    :goto_2
    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, v2, LX/KP0;->A06:LX/LsU;

    iget-boolean v0, p0, LX/KP5;->A09:Z

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/L7y;->containerColor:LX/1y3;

    :goto_3
    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, v2, LX/KP0;->A05:LX/LsU;

    iget-boolean v0, p0, LX/KP5;->A08:Z

    iput-boolean v0, v2, LX/KP0;->A08:Z

    const-string v0, "FDSContainedIconButton"

    invoke-virtual {v2, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget v1, v4, LX/MrI;->A00:F

    iget-object v0, v4, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    iput v1, v2, LX/KP0;->A00:F

    iput-object v0, v2, LX/KP0;->A04:LX/1y3;

    :cond_1
    sget-object v0, LX/L7y;->A07:LX/L7y;

    if-ne v3, v0, :cond_2

    sget-object v0, LX/L4J;->A03:LX/L4J;

    iput-object v0, v2, LX/KP0;->A07:LX/L4J;

    :cond_2
    invoke-virtual {v2, p1}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v10

    iget-object v3, p0, LX/KP5;->A06:Ljava/lang/CharSequence;

    if-nez v3, :cond_3

    iget-object v3, p0, LX/KP5;->A07:Ljava/lang/CharSequence;

    :cond_3
    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v10, :cond_4

    const/high16 v2, 0x42300000    # 44.0f

    cmpg-float v0, v11, v2

    if-gez v0, :cond_4

    sget-object v0, LX/2LD;->A02:LX/2LD;

    sub-float/2addr v2, v11

    div-float/2addr v2, v13

    invoke-virtual {v10, v0, v2}, LX/3G4;->A1g(LX/2LD;F)V

    :cond_4
    invoke-static {v5}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v2

    if-eqz v10, :cond_5

    iget-boolean v0, p0, LX/KP5;->A09:Z

    invoke-virtual {v10, v0}, LX/3G4;->A25(Z)V

    invoke-virtual {v10}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/Lu4;->A0Y(LX/KP1;LX/1HM;)V

    :cond_5
    iget-boolean v0, p0, LX/KP5;->A09:Z

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/KP5;->A05:LX/3E7;

    :cond_6
    iput-object v9, v2, LX/KP1;->A06:LX/3E7;

    iput-object v3, v2, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/Lu4;->A0X(LX/KP1;)V

    iget-object v0, v7, LX/L7y;->parentContentType:LX/L4K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_8

    if-eq v0, v1, :cond_7

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A06:LX/L5Y;

    :goto_4
    new-instance v1, LX/KOi;

    invoke-direct {v1, v0, v5}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    sget-object v0, LX/L3I;->A02:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v2, v1}, LX/KP1;->A0a(LX/KOi;)V

    const-string v0, "android.widget.Button"

    iput-object v0, v2, LX/KP1;->A0D:Ljava/lang/String;

    iput-boolean v6, v2, LX/KP1;->A0G:Z

    invoke-virtual {v2}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v3

    if-nez v8, :cond_e

    return-object v3

    :cond_7
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A04:LX/L5Y;

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A07:LX/L5Y;

    goto :goto_4

    :cond_9
    iget-object v1, v7, LX/L7y;->disabledContainerColor:LX/1y3;

    goto/16 :goto_3

    :cond_a
    iget-object v1, v7, LX/L7y;->disabledIconColor:LX/1y3;

    goto/16 :goto_2

    :cond_b
    move-object v8, v9

    goto/16 :goto_1

    :cond_c
    move-object v4, v9

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v5}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    iput-object v8, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A08:LX/L6J;

    iput-object v0, v2, LX/KPB;->A03:LX/L6J;

    iget-object v0, v7, LX/L7y;->parentContentType:LX/L4K;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/KPB;->A02:LX/L4K;

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/Los;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/Los;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v1, v0}, LX/Los;->A03(LX/L5J;)V

    iget-boolean v0, p0, LX/KP5;->A09:Z

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/L7y;->labelColor:LX/1y3;

    :goto_5
    invoke-virtual {v1, v0}, LX/Los;->A02(LX/1y3;)V

    iget v0, p0, LX/KP5;->A00:I

    if-gtz v0, :cond_f

    const v0, 0x7fffffff

    :cond_f
    iput v0, v1, LX/Los;->A01:I

    invoke-virtual {v1}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    iput-object v0, v2, LX/KPB;->A04:LX/LcD;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    sget-object v0, LX/L6k;->A0y:LX/L6k;

    invoke-static {v0, v5}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-virtual {v2, v4}, LX/KPK;->A0M(I)V

    invoke-static {v5, v6}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v1

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v1, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v1, v3}, LX/2rp;->A2A(LX/3G4;)V

    invoke-virtual {v2, p1}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2rp;->A2A(LX/3G4;)V

    return-object v1

    :cond_10
    iget-object v0, v7, LX/L7y;->disabledLabelColor:LX/1y3;

    goto :goto_5

    :cond_11
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0T(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/KP5;->A06:Ljava/lang/CharSequence;

    return-void
.end method
