.class public final LX/Qvj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/S3k;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTm;)LX/RTm;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p2, LX/RTm;->A00:LX/Poe;

    iget-object v2, p2, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x4

    new-instance v0, LX/S3p;

    invoke-direct {v0, p1, p0, v1}, LX/S3p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v8, p2, LX/RTm;->A05:Ljava/lang/String;

    iget-boolean v10, p2, LX/RTm;->A07:Z

    iget-object v6, p2, LX/RTm;->A03:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v9, LX/fav;->A00:LX/fav;

    new-instance v2, LX/RTm;

    invoke-direct/range {v2 .. v10}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v2
.end method
