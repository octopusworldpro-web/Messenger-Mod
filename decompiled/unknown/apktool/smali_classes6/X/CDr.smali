.class public final LX/CDr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/CuQ;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/CuQ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/CuQ;

    iget v0, v8, LX/CuQ;->labelRes:I

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, p0

    iget-object v0, v9, LX/CDr;->A01:LX/CuQ;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LX/Lt3;

    invoke-direct {v2}, LX/Lt3;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/Lt3;->A00:J

    iget-object v13, v9, LX/CDr;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v13}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v10}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    const/4 v14, 0x0

    invoke-static {v13, v10, v5, v7}, LX/9p9;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v0

    iput-object v0, v2, LX/Lt3;->A05:LX/Ba2;

    const/16 v0, 0x15

    new-instance v12, LX/DaO;

    invoke-direct {v12, v8, v9, v0}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    xor-int/lit8 v16, v7, 0x1

    const-string v15, "android.widget.RadioButton"

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/9qN;->A02(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lt3;->A05(LX/BPm;)V

    invoke-static {v4, v2, v3}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v3, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
