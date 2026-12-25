.class public final LX/Sre;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/U6z;

.field public A03:LX/6CO;

.field public A04:LX/6JG;

.field public A05:LX/Srb;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/22u;


# direct methods
.method private final A06(LX/TwH;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, p0, LX/Sre;->A03:LX/6CO;

    iget-object v0, v6, LX/6CO;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    :try_start_0
    const-string v0, "extensionType"

    invoke-static {v0, v9}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/6Dq;->A0A(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget v10, p0, LX/Sre;->A00:I

    iget-object v7, p0, LX/Sre;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/TwH;->A00:LX/UFb;

    iget-object v5, v0, LX/UFb;->A00:LX/VZH;

    invoke-interface/range {v5 .. v10}, LX/VZH;->AY4(LX/6CO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;I)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to build extension component"

    const-string v0, "JewelListItemContainerComponent"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sre;->A02:LX/U6z;

    iget-object v0, v1, LX/U6z;->A02:LX/TwH;

    invoke-direct {p0, v0}, LX/Sre;->A06(LX/TwH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    new-instance v0, LX/9nl;

    invoke-direct {v0, v2}, LX/9nl;-><init>(LX/1HM;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/U6z;->A00:LX/TwH;

    invoke-direct {p0, v0}, LX/Sre;->A06(LX/TwH;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, p0, LX/Sre;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Sre;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/Sre;->A03:LX/6CO;

    iget-object v6, p0, LX/Sre;->A04:LX/6JG;

    iget v12, p0, LX/Sre;->A00:I

    iget-object v7, p0, LX/Sre;->A05:LX/Srb;

    iget-object v9, p0, LX/Sre;->A07:LX/22u;

    new-instance v3, LX/Srf;

    invoke-direct/range {v3 .. v12}, LX/Srf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;LX/6JG;LX/Srb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/U6z;->A01:LX/TwH;

    invoke-direct {p0, v0}, LX/Sre;->A06(LX/TwH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const-class v11, LX/1Us;

    sget-object v8, LX/2Kz;->A02:LX/2Kz;

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    invoke-direct/range {v1 .. v13}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
