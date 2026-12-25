.class public final LX/P7u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzX(Landroid/content/Context;LX/PTU;LX/OMp;LX/OZw;LX/PTo;)LX/1Rh;
    .locals 14

    move-object/from16 v11, p4

    move-object/from16 v1, p5

    move-object/from16 v0, p2

    invoke-static {p1, v0, v1, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, LX/PA7;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/PA7;

    iget-object v8, v1, LX/PA7;->A00:LX/P0O;

    if-eqz v8, :cond_6

    move-object/from16 v0, p3

    if-eqz p3, :cond_6

    iget-object v2, v0, LX/OMp;->A05:LX/Moj;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/Moj;->A0k:LX/Nro;

    sget-object v0, LX/Nro;->A06:LX/Nro;

    if-ne v1, v0, :cond_6

    iget-object v7, v2, LX/Moj;->A0V:Ljava/util/Map;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-boolean v5, v2, LX/Moj;->A1Y:Z

    const-class v12, LX/Pl2;

    invoke-static {v12, v11}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v11, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/Pl2;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const/16 v1, 0x4c

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v8, p1, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const-class v12, LX/Vlg;

    invoke-static {v12, v9, v4, v11}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12, v1}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v10, LX/Vlg;

    if-eqz v1, :cond_4

    if-eqz v10, :cond_4

    const/16 v2, 0x4d

    new-instance v1, LX/Sjk;

    invoke-direct {v1, v2, v8, p1, v10}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const-class v10, LX/Pl3;

    invoke-static {v10, v9, v4, v11}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v2}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v2

    if-eqz v2, :cond_2

    instance-of v2, v4, LX/Pl3;

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    const/16 v2, 0x4e

    new-instance v3, LX/Sjk;

    invoke-direct {v3, v2, v8, p1, v4}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/NQj;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v8, v2, LX/NQj;->A01:LX/P0O;

    iput-object v7, v2, LX/NQj;->A02:Ljava/util/Map;

    iput-object v6, v2, LX/NQj;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v2, LX/NQj;->A06:Z

    iput-object v0, v2, LX/NQj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/NQj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/NQj;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    return-object v3
.end method
