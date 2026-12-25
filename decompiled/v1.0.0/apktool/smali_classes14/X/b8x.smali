.class public final LX/b8x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8x;

    invoke-direct {v0}, LX/b8x;-><init>()V

    sput-object v0, LX/b8x;->A00:LX/b8x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    invoke-static {v1, v5, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/aAQ;->A02:LX/aeZ;

    check-cast v5, LX/bGK;

    iget-object v1, v0, LX/aAQ;->A01:LX/atj;

    iget-object v6, v0, LX/aAQ;->A00:LX/1Yw;

    iget-object v3, v0, LX/aAQ;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/at8;->A00:Ljava/util/Map;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v1, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v5, LX/bGK;->A00:Ljava/lang/String;

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/23I;->A0A:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    const/4 v8, 0x0

    sget-object v0, LX/avk;->A04:Ljava/util/Set;

    const/16 v21, 0x1

    sget-object v15, LX/1Yw;->A02:LX/23J;

    const v20, 0x7fffffff

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v21}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/aeZ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aeZ;

    iget-object v0, v2, LX/aeZ;->A00:LX/aGw;

    iget-object v1, v0, LX/aGw;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    new-instance v5, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
