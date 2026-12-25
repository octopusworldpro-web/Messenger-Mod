.class public final LX/Bbw;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1Yw;

.field public final A05:LX/Bq2;

.field public final A06:LX/Bbv;

.field public final A07:LX/4fn;

.field public final A08:LX/4fm;

.field public final A09:Ljava/lang/CharSequence;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/CharSequence;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/Bbv;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bbw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Bbw;->A06:LX/Bbv;

    iput-object p3, p0, LX/Bbw;->A05:LX/Bq2;

    iput-object p7, p0, LX/Bbw;->A0A:Ljava/lang/CharSequence;

    iput p10, p0, LX/Bbw;->A01:I

    iput-boolean p13, p0, LX/Bbw;->A0D:Z

    iput-object p5, p0, LX/Bbw;->A07:LX/4fn;

    iput-object p6, p0, LX/Bbw;->A08:LX/4fm;

    iput p11, p0, LX/Bbw;->A02:I

    iput p12, p0, LX/Bbw;->A00:I

    iput-boolean p14, p0, LX/Bbw;->A0C:Z

    iput-object p8, p0, LX/Bbw;->A09:Ljava/lang/CharSequence;

    iput-object p9, p0, LX/Bbw;->A0B:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/Bbw;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc27f

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/Bbw;->A0A:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, v7, LX/Bbw;->A06:LX/Bbv;

    iget-boolean v15, v4, LX/Bbv;->A0J:Z

    if-nez v15, :cond_1

    iget-boolean v0, v4, LX/Bbv;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/Bbv;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/Bbv;->A08:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x2

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v8, v0, v5}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    :cond_2
    iget v0, v7, LX/Bbw;->A01:I

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70H;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v7, LX/Bbw;->A05:LX/Bq2;

    iget-boolean v0, v7, LX/Bbw;->A0C:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1, v9}, LX/70H;->A02(LX/Bq2;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    :cond_3
    :goto_0
    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const/4 v3, 0x1

    iget-object v10, v9, LX/2jE;->A01:LX/2jD;

    iput-boolean v3, v10, LX/2jD;->A0U:Z

    sget-object v1, LX/2a0;->A08:LX/2a0;

    iput-object v1, v10, LX/2jD;->A0I:LX/2a0;

    sget-object v1, LX/1VG;->A01:LX/4Cg;

    iput-object v1, v10, LX/2jD;->A0F:LX/4Cg;

    iput-boolean v5, v10, LX/2jD;->A0V:Z

    iput-boolean v5, v10, LX/2jD;->A0Y:Z

    iput-boolean v3, v10, LX/2jD;->A0X:Z

    iget-object v10, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v10, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    iget-object v10, v9, LX/2jE;->A01:LX/2jD;

    iput v1, v10, LX/2jD;->A0B:I

    iput-object v8, v10, LX/2jD;->A0S:Ljava/lang/CharSequence;

    const/4 v12, 0x0

    new-instance v1, LX/4eR;

    invoke-direct {v1, v0, v0}, LX/4eR;-><init>(II)V

    iput-object v1, v10, LX/2jD;->A0M:LX/kzS;

    iget-boolean v14, v7, LX/Bbw;->A0C:Z

    iget-boolean v13, v4, LX/Bbv;->A0I:Z

    iget-boolean v11, v4, LX/Bbv;->A07:Z

    iget-boolean v1, v4, LX/Bbv;->A0F:Z

    iget-boolean v8, v4, LX/Bbv;->A0A:Z

    move/from16 v17, v1

    move/from16 v18, v8

    move/from16 v16, v11

    invoke-static/range {v13 .. v18}, LX/Bc5;->A00(ZZZZZZ)Ljava/lang/Integer;

    move-result-object v11

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v1, :cond_9

    sget-object v1, LX/23I;->A04:LX/23I;

    :goto_1
    iput-object v1, v10, LX/2jD;->A0N:LX/23I;

    iget-object v1, v7, LX/Bbw;->A05:LX/Bq2;

    invoke-interface {v1}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v10, v9, LX/2jE;->A01:LX/2jD;

    iput-object v1, v10, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/4eR;

    invoke-direct {v1, v0, v0}, LX/4eR;-><init>(II)V

    iput-object v1, v10, LX/2jD;->A0K:LX/kzS;

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v9, v1}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v1, v7, LX/Bbw;->A07:LX/4fn;

    iget-object v10, v9, LX/2jE;->A01:LX/2jD;

    iput-object v1, v10, LX/2jD;->A0P:LX/4fn;

    iget-object v1, v7, LX/Bbw;->A08:LX/4fm;

    iput-object v1, v10, LX/2jD;->A0Q:LX/4fm;

    iget-object v1, v7, LX/Bbw;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget v1, v4, LX/Bbv;->A00:I

    if-lez v1, :cond_4

    invoke-virtual {v9, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v9}, LX/2jE;->A2B()V

    iget-object v10, v7, LX/Bbw;->A09:Ljava/lang/CharSequence;

    if-eqz v10, :cond_4

    iget-object v1, v9, LX/2jE;->A01:LX/2jD;

    iput-object v10, v1, LX/2jD;->A0R:Ljava/lang/CharSequence;

    :cond_4
    iget-boolean v1, v7, LX/Bbw;->A0D:Z

    if-eqz v1, :cond_5

    invoke-virtual {v9}, LX/3G4;->A0G()V

    :cond_5
    iget-boolean v1, v4, LX/Bbv;->A0D:Z

    if-eqz v1, :cond_6

    if-eqz v8, :cond_7

    :cond_6
    sget-object v8, LX/2LD;->A05:LX/2LD;

    const v1, 0x7f1a001b

    invoke-virtual {v9, v8, v1}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v8, LX/2LD;->A09:LX/2LD;

    const v1, 0x7f1a0053

    invoke-virtual {v9, v8, v1}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v8, LX/2LD;->A03:LX/2LD;

    iget v1, v7, LX/Bbw;->A00:I

    invoke-virtual {v9, v8, v1}, LX/3G4;->A1k(LX/2LD;I)V

    :cond_7
    iget v1, v7, LX/Bbw;->A02:I

    if-eqz v1, :cond_8

    invoke-virtual {v9, v1}, LX/2jE;->A2S(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v1}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    :cond_8
    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v8, v9, LX/2jE;->A01:LX/2jD;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/Bbv;->A0H:Z

    if-eqz v1, :cond_d

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v9, 0x7f1a001b

    invoke-static {v6, v9}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v1, v7, LX/Bbw;->A04:LX/1Yw;

    invoke-virtual {v4, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/CRq;->A08(LX/1Wa;)LX/CAO;

    move-result-object v6

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v6, v1, v9}, LX/3G4;->A1k(LX/2LD;I)V

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v2, v6, LX/CAO;->A00:LX/CRq;

    invoke-static {v6, v1}, LX/Bab;->A00(LX/3G4;F)I

    move-result v1

    iput v1, v2, LX/CRq;->A00:I

    iget-object v2, v6, LX/CAO;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->set(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v6, LX/CAO;->A00:LX/CRq;

    iput-object v0, v1, LX/CRq;->A02:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/CRq;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/CRq;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/CAO;->A03:[Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/CAO;->A00:LX/CRq;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_9
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v11, v1, :cond_a

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v11, v1, :cond_a

    sget-object v1, LX/23I;->A09:LX/23I;

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/23I;->A02:LX/23I;

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v4, LX/Bbv;->A0B:Z

    if-eqz v0, :cond_c

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iget-boolean v13, v4, LX/Bbv;->A0I:Z

    iget-boolean v2, v4, LX/Bbv;->A07:Z

    iget-boolean v1, v4, LX/Bbv;->A0F:Z

    iget-boolean v0, v4, LX/Bbv;->A06:Z

    move v14, v5

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/Bc5;->A00(ZZZZZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v3, v0}, LX/Bq1;->Cjw(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    iget-object v1, v7, LX/Bbw;->A04:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v8

    :cond_e
    invoke-static {v2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v2, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v1, v2, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v0, LX/2L2;->A02:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v10, v2, LX/2L2;->A00:LX/1WB;

    return-object v10
.end method
