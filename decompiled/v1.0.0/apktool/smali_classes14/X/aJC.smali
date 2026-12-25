.class public abstract LX/aJC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Set;)Ljava/lang/String;
    .locals 7

    new-instance v1, Ljava/util/TreeSet;

    if-nez p0, :cond_0

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    :goto_0
    const-string v6, "mailing_address_ent_id"

    const-string p0, "usage_frequency"

    const-string v2, "id"

    const-string v3, "ent_id"

    const-string v4, "email_ent_id"

    const-string v5, "phone_ent_id"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {v1, p0}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method
