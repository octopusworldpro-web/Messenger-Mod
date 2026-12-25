.class public final LX/2GI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Aa;

.field public final A01:LX/1Aa;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/1JF;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "quicksnap_instants_opt_out"

    invoke-virtual {p1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/2GI;->A01:LX/1Aa;

    const-string/jumbo v0, "quicksnap_instants_chat_peek_nonuser_treatment_by_pref"

    invoke-virtual {p1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/2GI;->A00:LX/1Aa;

    invoke-static {}, LX/2GA;->values()[LX/2GA;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    invoke-static {v1}, LX/2GB;->A02(LX/2GA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/2GI;->A02:Ljava/util/Map;

    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    iget-object v0, p0, LX/2GI;->A01:LX/1Aa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2GI;->A00:LX/1Aa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    iput-object v0, p0, LX/2GI;->A03:Ljava/util/Set;

    return-void
.end method
