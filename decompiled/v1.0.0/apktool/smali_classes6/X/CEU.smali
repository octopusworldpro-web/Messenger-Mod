.class public final LX/CEU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, LX/CEU;->A00:Landroid/net/Uri;

    if-nez v10, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/KFC;

    invoke-direct {v0}, LX/KFC;-><init>()V

    new-instance v2, LX/BsR;

    invoke-direct {v2, v8, v0}, LX/BsR;-><init>(LX/1Wa;LX/KFC;)V

    sget-object v0, LX/23I;->A08:LX/23I;

    iget-object v1, v2, LX/BsR;->A01:LX/KFC;

    iput-object v0, v1, LX/KFC;->A00:LX/23I;

    iget-object v7, v2, LX/BsR;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v1, LX/KFC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v3}, Ljava/util/BitSet;->set(I)V

    const v9, 0x7f145839

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v9}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KFC;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v2, LX/BsR;->A03:[Ljava/lang/String;

    invoke-static {v7, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/3G4;->A0E()V

    :cond_1
    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v8}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    const/high16 v0, 0x43800000    # 256.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0a(F)V

    invoke-virtual {v7, v0}, LX/3G4;->A0Y(F)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A02:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v7, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v7, v2}, LX/3G4;->A0s(F)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v7, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, LX/3G4;->A11(I)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v8}, LX/Bsd;->A08(LX/1Wa;)LX/Bsc;

    move-result-object v7

    invoke-virtual {v7, v6}, LX/Bsc;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1410d8

    invoke-virtual {v7, v0}, LX/Bsc;->A28(I)V

    invoke-virtual {v7, v15}, LX/3G4;->A1b(LX/2LQ;)V

    const/16 v0, 0x41

    invoke-static {v5, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v1

    iget-object v0, v7, LX/Bsc;->A01:LX/Bsd;

    iput-object v1, v0, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v7, v15}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v7, v2}, LX/3G4;->A0s(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v7, v2}, LX/3G4;->A0r(F)V

    invoke-virtual {v7}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v8}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140c48

    invoke-virtual {v1, v0}, LX/Bsb;->A28(I)V

    invoke-virtual {v1, v15}, LX/3G4;->A1b(LX/2LQ;)V

    const/16 v0, 0x67

    invoke-static {v5, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v15}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v1, v0, v2}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v1}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
