.class public final LX/b8w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8w;

    invoke-direct {v0}, LX/b8w;-><init>()V

    sput-object v0, LX/b8w;->A00:LX/b8w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 31

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    invoke-static {v1, v6, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/aAQ;->A02:LX/aeZ;

    check-cast v6, LX/bGT;

    iget-object v4, v0, LX/aAQ;->A01:LX/atj;

    iget-object v3, v0, LX/aAQ;->A00:LX/1Yw;

    sget-object v0, LX/at8;->A00:Ljava/util/Map;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sget-object v14, LX/2LQ;->A03:LX/2LQ;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/bGT;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/agC;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v4, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-static {v8, v9, v0, v1, v5}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v1, v4, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v7, LX/aeZ;->A06:Ljava/lang/String;

    sget-object v0, LX/23I;->A06:LX/23I;

    const/4 v11, 0x0

    const/16 v19, 0x0

    invoke-static {v9, v0, v1, v8, v5}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v7, LX/aeZ;->A03:Ljava/lang/String;

    invoke-static {v9, v1, v0, v5}, LX/Yoi;->A16(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/aeZ;->A04:Ljava/lang/String;

    invoke-static {v9, v1, v0, v2}, LX/Yoi;->A16(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v1, v6, LX/bGT;->A03:LX/aEs;

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-static {v0, v4, v1}, LX/at8;->A02(LX/23I;LX/atj;LX/aEs;)LX/2LR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v20, LX/2Ky;

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move/from16 v30, v19

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method
