.class public final LX/TWc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;

.field public A02:LX/1We;

.field public A03:Z


# direct methods
.method private final A06(LX/1HM;LX/VlT;LX/1Yw;Z)LX/2Ky;
    .locals 11

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    if-nez p4, :cond_0

    invoke-static {p2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/2MJ;->A00(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v2

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {v4, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {v3, v4, p3}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {p1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_1
    invoke-static {v4, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/TWc;->A02:LX/1We;

    sget-object v0, LX/Uk3;->A00:LX/Uk3;

    new-instance v2, LX/TN8;

    invoke-direct {v2, v0, v1}, LX/TN8;-><init>(LX/VZP;LX/1We;)V

    sget-object v0, LX/Uk2;->A00:LX/Uk2;

    new-instance v8, LX/TN8;

    invoke-direct {v8, v0, v1}, LX/TN8;-><init>(LX/VZP;LX/1We;)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/TWc;->A01:LX/1HM;

    invoke-static {v2, v7}, LX/6iW;->A07(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v10, 0x0

    invoke-direct {v6, v1, v5, v0, v4}, LX/TWc;->A06(LX/1HM;LX/VlT;LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/TWc;->A00:LX/1HM;

    const/high16 v1, -0x3d380000    # -100.0f

    sget-object v0, LX/2Kw;->A07:LX/2Kw;

    invoke-static {v7, v0, v1}, LX/Sfw;->A0T(LX/1Yw;LX/2Kw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/6iW;->A07(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v6, LX/TWc;->A03:Z

    invoke-direct {v6, v2, v5, v1, v0}, LX/TWc;->A06(LX/1HM;LX/VlT;LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
