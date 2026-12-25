.class public final LX/4eW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/kzS;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4eW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4eW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/4eW;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/4eW;->A05:Ljava/lang/CharSequence;

    iput p8, p0, LX/4eW;->A00:I

    iput-boolean p9, p0, LX/4eW;->A08:Z

    iput-object p6, p0, LX/4eW;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/4eW;->A02:LX/kzS;

    iput-object p4, p0, LX/4eW;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x80d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    move-object/from16 v5, p0

    iget-object v15, v5, LX/4eW;->A07:Ljava/lang/String;

    invoke-virtual {v0, v15}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/4eW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e0

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iget-object v2, v5, LX/4eW;->A04:Ljava/lang/Boolean;

    const/high16 v0, 0x40d00000    # 6.5f

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v5 .. v14}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2I8;

    const/high16 v16, 0x41a00000    # 20.0f

    const v17, 0x3c23d70a    # 0.01f

    new-instance v10, LX/8Y5;

    invoke-direct/range {v10 .. v18}, LX/8Y5;-><init>(LX/1Yw;LX/1Yw;LX/2I8;Ljava/lang/Long;Ljava/lang/String;FFZ)V

    return-object v10

    :cond_0
    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2I8;

    const/high16 v16, 0x41a00000    # 20.0f

    const v17, 0x3c23d70a    # 0.01f

    new-instance v10, LX/8Y5;

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/8Y5;-><init>(LX/1Yw;LX/1Yw;LX/2I8;Ljava/lang/Long;Ljava/lang/String;FFZ)V

    return-object v10

    :cond_1
    iget-boolean v6, v5, LX/4eW;->A08:Z

    const/high16 v9, 0x41800000    # 16.0f

    if-eqz v6, :cond_2

    iget v0, v5, LX/4eW;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v0, v9

    const v2, 0x7f1a0005

    if-lez v0, :cond_3

    :cond_2
    const/high16 v2, 0x7f1a0000

    :cond_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-gt v8, v0, :cond_4

    const-string v0, " "

    invoke-static {v15, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    const/4 v0, 0x3

    invoke-interface {v1, v15, v0}, LX/4t7;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v1

    :cond_4
    const/4 v4, 0x1

    if-eq v8, v4, :cond_9

    if-nez v1, :cond_9

    iget v0, v5, LX/4eW;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_8

    sget-object v8, LX/23I;->A04:LX/23I;

    :goto_0
    iget-object v7, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v0, v5, LX/4eW;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const v1, 0x3f666666    # 0.9f

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput v1, v0, LX/2jD;->A06:F

    invoke-virtual {v3, v8}, LX/2jE;->A2a(LX/23I;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/2jE;->A2S(I)V

    invoke-static {v7}, LX/4eU;->A00(LX/1Wa;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A18(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0d(F)V

    sget-object v0, LX/2a0;->A02:LX/2a0;

    invoke-virtual {v3, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v3, v0}, LX/3G4;->A1b(LX/2LQ;)V

    if-eqz v6, :cond_6

    iget-object v1, v5, LX/4eW;->A02:LX/kzS;

    :goto_1
    invoke-virtual {v3, v1}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, v5, LX/4eW;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v3, v0, v2}, LX/3G4;->A1i(LX/2LD;I)V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput-boolean v4, v0, LX/2jD;->A0X:Z

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0c(F)V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_5
    iget-object v10, v3, LX/2jE;->A01:LX/2jD;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v10

    :cond_6
    iget-object v0, v5, LX/4eW;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/4eR;

    invoke-direct {v1, v0, v0}, LX/4eR;-><init>(II)V

    goto :goto_1

    :cond_7
    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_1

    :cond_8
    sget-object v8, LX/23I;->A0B:LX/23I;

    goto :goto_0

    :cond_9
    sget-object v8, LX/23I;->A02:LX/23I;

    goto :goto_0
.end method
