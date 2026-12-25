.class public final LX/KlR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/1Yw;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/KlR;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/KlR;->A07:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/CRt;->A08(LX/1Wa;)LX/CAk;

    move-result-object v8

    iget-object v0, v7, LX/KlR;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v0}, LX/CAk;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget v1, v7, LX/KlR;->A02:I

    iget-object v0, v8, LX/CAk;->A00:LX/CRt;

    iput v1, v0, LX/CRt;->A00:I

    const v0, 0x7f1a0002

    invoke-virtual {v8, v0}, LX/CAk;->A28(I)V

    iget-object v0, v7, LX/KlR;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v1, v8, LX/CAk;->A00:LX/CRt;

    iput-object v0, v1, LX/CRt;->A04:Landroid/graphics/drawable/Drawable;

    iget v0, v7, LX/KlR;->A03:I

    iput v0, v1, LX/CRt;->A02:I

    sget-object v1, LX/2LD;->A02:LX/2LD;

    iget v0, v7, LX/KlR;->A04:I

    invoke-virtual {v8, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v8}, LX/CAk;->A27()LX/CRt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    sget-object v1, LX/2LD;->A09:LX/2LD;

    const v0, 0x7f1a0004

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    iget-object v0, v7, LX/KlR;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget v0, v7, LX/KlR;->A00:I

    invoke-virtual {v2, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v2, v6}, LX/2kF;->A2F(I)V

    iget v0, v7, LX/KlR;->A01:I

    invoke-virtual {v2, v0}, LX/2kF;->A2K(I)V

    invoke-static {v2, v3}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    const/4 v10, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8, v10, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
