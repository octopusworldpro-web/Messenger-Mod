.class public final LX/8RX;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8RX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8RX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/8RX;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/8RX;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/8RX;->A06:Z

    iput-boolean p7, p0, LX/8RX;->A05:Z

    iput-object p3, p0, LX/8RX;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v29, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0005

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v0, v1}, LX/1Z2;-><init>(J)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    new-instance v5, LX/1Z2;

    invoke-direct {v5, v0, v1}, LX/1Z2;-><init>(J)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v1

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    const/16 v16, 0x0

    move-object/from16 v7, v29

    move-object/from16 v8, v16

    move-object v9, v6

    move-object v10, v8

    move-object v11, v8

    move-object v12, v5

    move-object v13, v8

    move-object v14, v0

    move-object v15, v8

    invoke-static/range {v7 .. v16}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v39

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/8RX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/8RX;->A04:Ljava/lang/String;

    iget-boolean v8, v0, LX/8RX;->A06:Z

    iget-boolean v7, v0, LX/8RX;->A05:Z

    iget-object v12, v0, LX/8RX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v9, v5}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v17

    sget-object v11, LX/23I;->A0B:LX/23I;

    sget-object v5, LX/23I;->A0C:LX/23I;

    invoke-static {v5}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v13

    iget-object v14, v0, LX/8RX;->A02:Ljava/lang/Integer;

    const/high16 v5, 0x7f1a0000

    invoke-static {v3, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v18

    const v5, 0x7f1a0008

    invoke-static {v3, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v20

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v22

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v24

    const/4 v3, 0x1

    new-instance v9, LX/8Pm;

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v4

    invoke-direct/range {v9 .. v28}, LX/8Pm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2j9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v0, v0, LX/8RX;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const v7, 0x3f666666    # 0.9f

    iget-object v0, v5, LX/2jE;->A01:LX/2jD;

    iput v7, v0, LX/2jD;->A06:F

    invoke-virtual {v5, v11}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5, v3}, LX/2jE;->A2S(I)V

    sget-object v7, LX/2LD;->A09:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v1}, LX/4eU;->A00(LX/1Wa;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/3G4;->A18(I)V

    sget-object v0, LX/2a0;->A02:LX/2a0;

    invoke-virtual {v5, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v5, v0}, LX/3G4;->A1b(LX/2LQ;)V

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    :goto_0
    invoke-virtual {v5, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v5, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, v5, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v2

    move/from16 v38, v4

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v6

    move/from16 v48, v3

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_1
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_0
.end method
