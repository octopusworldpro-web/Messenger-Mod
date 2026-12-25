.class public final LX/COD;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/Bq2;

.field public final A03:LX/2LQ;

.field public final A04:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;LX/2LQ;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/COD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/COD;->A04:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/COD;->A02:LX/Bq2;

    iput-object p4, p0, LX/COD;->A03:LX/2LQ;

    iput-object p2, p0, LX/COD;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/COD;->A04:Ljava/lang/CharSequence;

    iget-object v11, v3, LX/COD;->A02:LX/Bq2;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "\u2022"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v10, v6, :cond_1

    if-lez v10, :cond_0

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4}, LX/2jE;->A27()V

    invoke-virtual {v4}, LX/2jE;->A29()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/2jE;->A2S(I)V

    const-string v0, " \u2022 "

    invoke-static {v11, v4, v0}, LX/Bq1;->A00(LX/Bq2;LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v1

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0F:LX/4Cg;

    invoke-static {v4, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v9, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4}, LX/2jE;->A27()V

    invoke-virtual {v4}, LX/2jE;->A2B()V

    invoke-virtual {v4}, LX/2jE;->A29()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/2jE;->A2S(I)V

    invoke-static {v12}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v0}, LX/Bq1;->A00(LX/Bq2;LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v1

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0F:LX/4Cg;

    invoke-static {v4, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v18, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v5}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/COD;->A03:LX/2LQ;

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/COD;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v12, LX/2LR;

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
