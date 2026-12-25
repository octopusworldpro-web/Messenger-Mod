.class public final LX/KiI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    new-instance v0, LX/Kr0;

    invoke-direct {v0}, LX/Kr0;-><init>()V

    new-instance v2, LX/Keb;

    invoke-direct {v2, v0, v6, v3}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v2, LX/Keb;->A00:LX/Kr0;

    iput-object v6, v2, LX/Keb;->A01:LX/1Wa;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/KiI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f2103bc

    invoke-static {v6, v1, v0}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Keb;->A27(LX/1HM;)V

    :cond_0
    iget-object v7, v5, LX/KiI;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f2103c9

    invoke-static {v6, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, LX/3G4;->A1F(I)V

    invoke-virtual {v1, v7}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Keb;->A27(LX/1HM;)V

    :cond_1
    iget-object v9, v5, LX/KiI;->A03:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v10, 0x7f1a0000

    invoke-static {v4, v10}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f2103c9

    invoke-static {v6, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v8

    const v1, 0x7f1a003a

    invoke-virtual {v8, v1}, LX/2kF;->A2K(I)V

    const v0, 0x7f140719

    invoke-virtual {v8, v0}, LX/2kF;->A2I(I)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v8, v0, v10}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v8, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    const v0, 0x7f2103c8

    invoke-static {v6, v9, v0}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v6

    invoke-virtual {v6, v1}, LX/2kF;->A2K(I)V

    const v0, 0x7f1900e3

    invoke-virtual {v6, v0}, LX/2kF;->A2H(I)V

    const/4 v1, 0x1

    iget-object v0, v6, LX/2kF;->A01:LX/1Yu;

    iput v1, v0, LX/1Yu;->A0P:I

    const/16 v0, 0x3a

    new-instance v1, LX/VRo;

    invoke-direct {v1, v5, v4, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v6, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v10}, LX/Keb;->A27(LX/1HM;)V

    :cond_2
    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/Keb;->A00:LX/Kr0;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
