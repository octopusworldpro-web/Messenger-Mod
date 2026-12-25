.class public final LX/TS6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/graphics/Typeface;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v14}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    iget-object v0, p0, LX/TS6;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/TS6;->A04:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    iget v0, p0, LX/TS6;->A03:I

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    iget v0, p0, LX/TS6;->A01:F

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    iget v0, p0, LX/TS6;->A02:F

    invoke-virtual {v1, v0}, LX/3G4;->A0u(F)V

    iget v0, p0, LX/TS6;->A00:F

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    invoke-static {v1, v13}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    const/4 v5, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v2, v5}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
