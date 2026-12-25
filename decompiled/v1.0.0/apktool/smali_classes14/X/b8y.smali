.class public final LX/b8y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8y;

    invoke-direct {v0}, LX/b8y;-><init>()V

    sput-object v0, LX/b8y;->A00:LX/b8y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 19

    move-object/from16 v7, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v7, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v7, LX/bGd;

    iget-object v6, v0, LX/aAQ;->A01:LX/atj;

    iget-object v8, v0, LX/aAQ;->A00:LX/1Yw;

    sget-object v0, LX/at8;->A00:Ljava/util/Map;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sget-object v14, LX/2LP;->A06:LX/2LP;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v7, LX/bGd;->A01:Ljava/lang/String;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sget-object v3, LX/23I;->A0A:LX/23I;

    invoke-static {v0, v3, v6, v1, v5}, LX/atj;->A03(LX/1Yw;LX/23I;LX/atj;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/2Kv;

    move-result-object v2

    iget-object v1, v7, LX/bGd;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v2, v3, v0, v1}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v18, 0x0

    new-instance v7, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
