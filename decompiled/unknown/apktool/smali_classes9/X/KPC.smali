.class public final LX/KPC;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/L3z;

.field public A01:LX/Lei;

.field public A02:LX/Lei;

.field public A03:LX/Lei;

.field public A04:LX/L3M;

.field public A05:LX/L4K;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Ljava/util/List;

.field public final A0H:LX/Los;

.field public final A0I:LX/2rp;

.field public final A0J:LX/Los;

.field public final A0K:LX/Los;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 2

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    const-string v0, "FDSTextPairing"

    invoke-static {p1, v0}, LX/2ro;->A01(LX/1Wa;Ljava/lang/String;)LX/2rp;

    move-result-object v0

    iput-object v0, p0, LX/KPC;->A0I:LX/2rp;

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    iput-object v0, p0, LX/KPC;->A0K:LX/Los;

    new-instance v1, LX/Lei;

    invoke-direct {v1}, LX/Lei;-><init>()V

    sget-object v0, LX/2LP;->A06:LX/2LP;

    iput-object v0, v1, LX/Lei;->A03:LX/2LP;

    iput-object v1, p0, LX/KPC;->A02:LX/Lei;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/KPC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/KPC;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    iput-object v0, p0, LX/KPC;->A0J:LX/Los;

    new-instance v0, LX/Lei;

    invoke-direct {v0}, LX/Lei;-><init>()V

    iput-object v0, p0, LX/KPC;->A01:LX/Lei;

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    iput-object v0, p0, LX/KPC;->A0H:LX/Los;

    new-instance v0, LX/Lei;

    invoke-direct {v0}, LX/Lei;-><init>()V

    iput-object v0, p0, LX/KPC;->A03:LX/Lei;

    sget-object v0, LX/L3M;->A02:LX/L3M;

    iput-object v0, p0, LX/KPC;->A04:LX/L3M;

    sget-object v0, LX/L4K;->A07:LX/L4K;

    iput-object v0, p0, LX/KPC;->A05:LX/L4K;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KPC;->A0E:Z

    iput-boolean v0, p0, LX/KPC;->A0F:Z

    return-void
.end method

.method public static final A00(LX/L3z;LX/1Wa;)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/4PP;->A02(LX/1Wa;)LX/4PP;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object v0, LX/L6k;->A1J:LX/L6k;

    :goto_0
    invoke-virtual {p1, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/L6k;->A1I:LX/L6k;

    goto :goto_0

    :cond_1
    sget-object v0, LX/L6k;->A1H:LX/L6k;

    goto :goto_0

    :cond_2
    sget-object v0, LX/L6k;->A1G:LX/L6k;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/L3z;LX/LaP;LX/L4K;LX/L6J;LX/LcD;LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)LX/Mfs;
    .locals 6

    const/4 v2, 0x0

    if-eqz p6, :cond_5

    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p5}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v3

    iput-object p6, v3, LX/KPB;->A06:Ljava/lang/CharSequence;

    iput-object p3, v3, LX/KPB;->A03:LX/L6J;

    iput-object p4, v3, LX/KPB;->A04:LX/LcD;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "META"

    :goto_0
    invoke-static {v3}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/3G4;->A1s(Ljava/lang/String;)V

    move/from16 v0, p10

    invoke-virtual {v3, v0}, LX/KPK;->A0X(Z)V

    iput-object v2, v3, LX/KPB;->A07:Ljava/lang/Float;

    const/4 v5, 0x1

    if-eqz p11, :cond_0

    iget-object v0, p5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v0}, LX/KPK;->A0Y(Z)V

    invoke-virtual {v3, p7}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, v3, LX/KPB;->A02:LX/L4K;

    invoke-virtual {v3, v4}, LX/KPK;->A0W(Ljava/lang/String;)V

    iget-object v4, p1, LX/LaP;->A00:LX/1HM;

    if-nez v4, :cond_2

    iget-object v0, p1, LX/LaP;->A01:LX/1HM;

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    if-eqz p9, :cond_3

    const/4 v1, 0x0

    :goto_1
    if-nez v5, :cond_4

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/KPK;->A0P(LX/2LD;F)V

    return-object v3

    :cond_3
    invoke-static {p0, p5}, LX/KPC;->A00(LX/L3z;LX/1Wa;)F

    move-result v1

    goto :goto_1

    :pswitch_0
    const-string v4, "BODY"

    goto :goto_0

    :pswitch_1
    const-string v4, "HEADLINE"

    goto :goto_0

    :cond_4
    invoke-static {p5, v2}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    iget-object v0, p1, LX/LaP;->A02:LX/2LQ;

    iput-object v0, v2, LX/2L4;->A03:LX/2LQ;

    iget-object v0, p1, LX/LaP;->A03:LX/2LP;

    iput-object v0, v2, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v2, v1}, LX/3G4;->A0m(F)V

    invoke-virtual {v2, v4}, LX/789;->A2B(LX/1HM;)V

    invoke-static {v3}, LX/Lu4;->A0L(LX/KPK;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    iget-object v0, p1, LX/LaP;->A01:LX/1HM;

    invoke-virtual {v2, v0}, LX/789;->A2B(LX/1HM;)V

    new-instance v1, LX/M5Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/M5Q;->A00:LX/3G4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/L3z;)LX/L6J;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/L6J;->A0R:LX/L6J;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L6J;->A0P:LX/L6J;

    return-object v0

    :cond_2
    sget-object v0, LX/L6J;->A0O:LX/L6J;

    return-object v0

    :cond_3
    sget-object v0, LX/L6J;->A0N:LX/L6J;

    return-object v0
.end method

.method public static A03(LX/1y3;LX/Los;)LX/LcD;
    .locals 2

    invoke-virtual {p1}, LX/Los;->A01()LX/LcD;

    move-result-object v1

    iget-object v0, v1, LX/LcD;->A06:LX/LsU;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {p1}, LX/Los;->A01()LX/LcD;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/KPC;->A00:LX/L3z;

    const/16 v21, 0x0

    if-nez v14, :cond_0

    return-object v21

    :cond_0
    iget-boolean v2, v0, LX/KPC;->A0E:Z

    if-nez v2, :cond_1

    iget-object v5, v0, LX/KPC;->A0I:LX/2rp;

    iget-object v4, v0, LX/KPK;->A02:LX/1Wa;

    sget-object v2, LX/L6k;->A1K:LX/L6k;

    invoke-static {v2, v4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v2

    invoke-virtual {v5, v2}, LX/3G4;->A0o(F)V

    :cond_1
    iget-object v4, v0, LX/KPC;->A04:LX/L3M;

    sget-object v2, LX/L3M;->A03:LX/L3M;

    if-ne v4, v2, :cond_e

    iget-object v5, v0, LX/KPK;->A02:LX/1Wa;

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v4, v0, LX/KPC;->A0A:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/KPC;->A0H:LX/Los;

    iget-object v2, v0, LX/KPC;->A05:LX/L4K;

    invoke-static {v2, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v6

    const/4 v2, 0x2

    if-eq v6, v2, :cond_d

    const/4 v2, 0x1

    if-eq v6, v2, :cond_c

    sget-object v2, LX/1y3;->A2J:LX/1y3;

    :goto_0
    invoke-static {v2, v7}, LX/KPC;->A03(LX/1y3;LX/Los;)LX/LcD;

    move-result-object v18

    iget-object v2, v0, LX/KPC;->A03:LX/Lei;

    invoke-virtual {v2}, LX/Lei;->A00()LX/LaP;

    move-result-object v15

    invoke-static {v14}, LX/KPC;->A02(LX/L3z;)LX/L6J;

    move-result-object v17

    iget-boolean v2, v0, LX/KPC;->A0F:Z

    xor-int/lit8 v25, v2, 0x1

    iget-object v2, v0, LX/KPC;->A05:LX/L4K;

    const/16 v23, 0x1

    move/from16 v24, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v25}, LX/KPC;->A01(LX/L3z;LX/LaP;LX/L4K;LX/L6J;LX/LcD;LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)LX/Mfs;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v4, v0, LX/KPC;->A0I:LX/2rp;

    invoke-interface {v2, v3}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/2rp;->A2A(LX/3G4;)V

    const/4 v13, 0x1

    :goto_1
    iget-object v7, v0, LX/KPC;->A08:Ljava/lang/CharSequence;

    iget-object v4, v0, LX/KPK;->A02:LX/1Wa;

    xor-int/lit8 v31, v13, 0x1

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/KPC;->A09:Ljava/lang/CharSequence;

    iget-object v8, v0, LX/KPC;->A0K:LX/Los;

    iget-object v2, v0, LX/KPC;->A05:LX/L4K;

    invoke-static {v2, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v5

    const/4 v2, 0x2

    if-eq v5, v2, :cond_b

    const/4 v2, 0x1

    if-eq v5, v2, :cond_a

    sget-object v2, LX/1y3;->A1o:LX/1y3;

    :goto_2
    invoke-static {v2, v8}, LX/KPC;->A03(LX/1y3;LX/Los;)LX/LcD;

    move-result-object v26

    iget-object v2, v0, LX/KPC;->A02:LX/Lei;

    invoke-virtual {v2}, LX/Lei;->A00()LX/LaP;

    move-result-object v23

    iget-object v2, v0, LX/KPC;->A0C:Ljava/lang/Integer;

    invoke-static {v14, v2}, LX/Lp2;->A02(LX/L3z;Ljava/lang/Integer;)LX/L6J;

    move-result-object v25

    iget-boolean v5, v0, LX/KPC;->A0D:Z

    iget-boolean v2, v0, LX/KPC;->A0F:Z

    xor-int/lit8 v33, v2, 0x1

    iget-object v2, v0, LX/KPC;->A05:LX/L4K;

    move-object/from16 v22, v14

    move-object/from16 v24, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move/from16 v32, v5

    invoke-static/range {v22 .. v33}, LX/KPC;->A01(LX/L3z;LX/LaP;LX/L4K;LX/L6J;LX/LcD;LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)LX/Mfs;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v5, v0, LX/KPC;->A0I:LX/2rp;

    invoke-interface {v6, v3}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/2rp;->A2A(LX/3G4;)V

    iget-object v5, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x2a4

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, LX/Mfs;->Gou(Ljava/lang/Object;)V

    :cond_2
    const/4 v12, 0x1

    const/4 v13, 0x1

    :goto_3
    iget-object v2, v0, LX/KPC;->A0I:LX/2rp;

    xor-int/lit8 v31, v13, 0x1

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v0, LX/KPC;->A07:Ljava/lang/CharSequence;

    iget-object v6, v0, LX/KPC;->A06:Ljava/lang/CharSequence;

    iget-object v10, v0, LX/KPC;->A0J:LX/Los;

    iget-object v11, v0, LX/KPC;->A05:LX/L4K;

    iget-object v5, v0, LX/KPC;->A09:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v0, LX/KPC;->A0A:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v11, v9, v5}, LX/KPq;->A06(LX/L4K;ZZ)LX/1y3;

    move-result-object v5

    invoke-static {v5, v10}, LX/KPC;->A03(LX/1y3;LX/Los;)LX/LcD;

    move-result-object v26

    iget-object v5, v0, LX/KPC;->A01:LX/Lei;

    invoke-virtual {v5}, LX/Lei;->A00()LX/LaP;

    move-result-object v23

    iget-object v5, v0, LX/KPC;->A0B:Ljava/lang/Integer;

    if-ne v5, v8, :cond_8

    sget-object v5, LX/L3z;->A04:LX/L3z;

    if-eq v14, v5, :cond_3

    sget-object v5, LX/L3z;->A05:LX/L3z;

    if-ne v14, v5, :cond_8

    :cond_3
    invoke-static {v14}, LX/Lp2;->A01(LX/L3z;)LX/L6J;

    move-result-object v25

    :goto_4
    iget-boolean v5, v0, LX/KPC;->A0F:Z

    xor-int/lit8 v33, v5, 0x1

    iget-object v5, v0, LX/KPC;->A05:LX/L4K;

    move-object/from16 v24, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move/from16 v32, v1

    invoke-static/range {v22 .. v33}, LX/KPC;->A01(LX/L3z;LX/LaP;LX/L4K;LX/L6J;LX/LcD;LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)LX/Mfs;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5, v3}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/2rp;->A2A(LX/3G4;)V

    const/4 v13, 0x1

    :cond_4
    iget-object v6, v0, LX/KPC;->A04:LX/L3M;

    sget-object v5, LX/L3M;->A02:LX/L3M;

    if-ne v6, v5, :cond_5

    xor-int/lit8 v23, v13, 0x1

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v6, v0, LX/KPC;->A0A:Ljava/lang/CharSequence;

    iget-object v8, v0, LX/KPC;->A0H:LX/Los;

    iget-object v5, v0, LX/KPC;->A05:LX/L4K;

    invoke-static {v5, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v7

    const/4 v5, 0x2

    if-eq v7, v5, :cond_7

    const/4 v5, 0x1

    if-eq v7, v5, :cond_6

    sget-object v5, LX/1y3;->A2J:LX/1y3;

    :goto_5
    invoke-static {v5, v8}, LX/KPC;->A03(LX/1y3;LX/Los;)LX/LcD;

    move-result-object v18

    iget-object v5, v0, LX/KPC;->A03:LX/Lei;

    invoke-virtual {v5}, LX/Lei;->A00()LX/LaP;

    move-result-object v15

    invoke-static {v14}, LX/KPC;->A02(LX/L3z;)LX/L6J;

    move-result-object v17

    iget-boolean v5, v0, LX/KPC;->A0F:Z

    xor-int/lit8 v25, v5, 0x1

    iget-object v5, v0, LX/KPC;->A05:LX/L4K;

    move/from16 v24, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/KPC;->A01(LX/L3z;LX/LaP;LX/L4K;LX/L6J;LX/LcD;LX/1Wa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)LX/Mfs;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5, v3}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/2rp;->A2A(LX/3G4;)V

    :cond_5
    iget-object v0, v0, LX/KPC;->A0G:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3G4;

    invoke-virtual {v2, v0}, LX/2rp;->A2A(LX/3G4;)V

    goto :goto_6

    :cond_6
    sget-object v5, LX/1y3;->A2K:LX/1y3;

    goto :goto_5

    :cond_7
    sget-object v5, LX/1y3;->A2L:LX/1y3;

    goto :goto_5

    :cond_8
    invoke-static {v14}, LX/Lp2;->A00(LX/L3z;)LX/L6J;

    move-result-object v25

    goto/16 :goto_4

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_a
    sget-object v2, LX/1y3;->A1p:LX/1y3;

    goto/16 :goto_2

    :cond_b
    sget-object v2, LX/1y3;->A1q:LX/1y3;

    goto/16 :goto_2

    :cond_c
    sget-object v2, LX/1y3;->A2K:LX/1y3;

    goto/16 :goto_0

    :cond_d
    sget-object v2, LX/1y3;->A2L:LX/1y3;

    goto/16 :goto_0

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_f
    if-eqz v12, :cond_10

    iget-object v3, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1}, LX/3G4;->A1y(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1T(LX/3E7;)V

    :cond_10
    return-object v2
.end method

.method public final A0Z(Landroid/text/Layout$Alignment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/LQr;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v1, LX/L5J;->A03:LX/L5J;

    :goto_0
    iget-object v0, p0, LX/KPC;->A0K:LX/Los;

    invoke-virtual {v0, v1}, LX/Los;->A03(LX/L5J;)V

    iget-object v0, p0, LX/KPC;->A0J:LX/Los;

    invoke-virtual {v0, v1}, LX/Los;->A03(LX/L5J;)V

    iget-object v0, p0, LX/KPC;->A0H:LX/Los;

    invoke-virtual {v0, v1}, LX/Los;->A03(LX/L5J;)V

    return-void

    :cond_0
    sget-object v1, LX/L5J;->A04:LX/L5J;

    goto :goto_0

    :cond_1
    sget-object v1, LX/L5J;->A02:LX/L5J;

    goto :goto_0
.end method

.method public final A0a(LX/KQU;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/KPC;->A07:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KPC;->A0J:LX/Los;

    invoke-virtual {p1, v0}, LX/Leh;->A00(LX/Los;)V

    :cond_0
    return-void
.end method

.method public final A0b(LX/KQS;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/KPC;->A09:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/KQS;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/KPC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/KPC;->A0K:LX/Los;

    invoke-virtual {p1, v0}, LX/Leh;->A00(LX/Los;)V

    :cond_0
    return-void
.end method

.method public final A0c(LX/KQT;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/KPC;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KPC;->A0H:LX/Los;

    invoke-virtual {p1, v0}, LX/Leh;->A00(LX/Los;)V

    iget-object v0, p1, LX/KQT;->A00:LX/L3M;

    iput-object v0, p0, LX/KPC;->A04:LX/L3M;

    :cond_0
    return-void
.end method

.method public final A0d(LX/Los;)V
    .locals 2

    iget-object v1, p0, LX/KPC;->A0J:LX/Los;

    invoke-virtual {p1}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Los;->A04(LX/LcD;)V

    return-void
.end method

.method public final A0e(LX/Los;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/KPC;->A0K:LX/Los;

    invoke-virtual {p1}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Los;->A04(LX/LcD;)V

    :cond_0
    return-void
.end method

.method public final A0f(LX/3G4;)V
    .locals 1

    iget-object v0, p0, LX/KPC;->A0G:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/KPC;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
