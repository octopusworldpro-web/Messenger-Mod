.class public final LX/CBM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/4Xw;->A0H:LX/4Xw;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v2, v1, v0, v0}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v3}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/CBM;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v0}, LX/4fN;->A28(F)V

    invoke-virtual {v2, v1}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f141273

    invoke-virtual {v2, v0}, LX/4fN;->A29(I)V

    const/4 v0, 0x3

    new-instance v1, LX/SsN;

    invoke-direct {v1, v4, v3, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const-string v0, "copy_response_button"

    invoke-static {v2, v0, v14}, LX/Bah;->A1Q(LX/4fN;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
