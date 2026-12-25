.class public final LX/CCK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v2

    invoke-static {v4}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    move-object/from16 v6, p0

    iget-object v5, v6, LX/CCK;->A00:LX/1Yw;

    invoke-static {v5, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v4}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v5, v3, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v8, v6, LX/CCK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v2

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/6ij;->A00:LX/6ik;

    sget-object v2, LX/6ik;->A00:LX/6ij;

    invoke-static {v3, v2}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v3

    const-string v2, "android.widget.ImageView"

    invoke-static {v3, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const v2, 0x7f1423c0

    invoke-static {v3, v4, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v5, LX/1pt;->A3k:LX/1pt;

    sget-object v4, LX/234;->A07:LX/234;

    sget-object v3, LX/2Km;->A04:LX/2Km;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v4, v0, v3, v8}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
