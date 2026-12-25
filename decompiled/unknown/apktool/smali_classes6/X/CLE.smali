.class public final LX/CLE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DCd;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:LX/Sfj;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Lt3;

    invoke-direct {v6}, LX/Lt3;-><init>()V

    const-wide/32 v0, -0x199c5c6f

    iput-wide v0, v6, LX/Lt3;->A00:J

    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/CLE;->A07:Z

    const v0, 0x7f144773

    if-eqz v2, :cond_0

    const v0, 0x7f1409e9

    :cond_0
    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    iget-boolean v1, v5, LX/CLE;->A08:Z

    iget-object v10, v5, LX/CLE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "SHOW_CHANNEL_IN_INBOX_TOGGLE_ID"

    invoke-static {v10, v0, v9, v3, v1}, LX/9p3;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)LX/9p3;

    move-result-object v0

    iput-object v0, v6, LX/Lt3;->A05:LX/Ba2;

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    iget-object v0, v5, LX/CLE;->A04:LX/Sfj;

    invoke-virtual {v1, v0}, LX/9ni;->A04(LX/Sfj;)V

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v0

    iput-object v0, v6, LX/Lt3;->A03:LX/VZU;

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    iput-object v0, v6, LX/Lt3;->A04:LX/SaK;

    invoke-static {v6, v10}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v6

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x2

    new-instance v0, LX/Dpi;

    invoke-direct {v0, v5, v7}, LX/Dpi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/1pr;->A02:LX/1pr;

    iget-object v12, v5, LX/CLE;->A03:LX/Dtc;

    const v7, 0x7f144773

    if-eqz v2, :cond_1

    const v7, 0x7f1409e9

    :cond_1
    invoke-static {v4, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget v19, LX/BsO;->A0J:I

    new-instance v8, LX/CPu;

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v18, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v17, v3

    invoke-direct/range {v8 .. v23}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v6, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    invoke-virtual {v7}, LX/2jE;->A2I()V

    invoke-virtual {v7}, LX/2jE;->A2D()V

    invoke-virtual {v7, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v7, v1}, LX/2jE;->A2Y(LX/2a0;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v7, v1}, LX/3G4;->A0t(F)V

    const v6, 0x7f144774

    if-eqz v2, :cond_2

    const v6, 0x7f1409e8

    :cond_2
    iget-object v2, v5, LX/CLE;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/CLE;->A06:Ljava/lang/String;

    invoke-static {v4, v2, v1, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v7, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23
.end method
