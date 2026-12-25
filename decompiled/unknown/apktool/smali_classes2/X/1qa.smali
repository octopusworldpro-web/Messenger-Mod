.class public final LX/1qa;
.super LX/51o;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v1, LX/1qc;

    invoke-direct {v1}, LX/1qc;-><init>()V

    new-instance v0, LX/1qj;

    invoke-direct {v0}, LX/1qj;-><init>()V

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "contacts_ranking_store"

    const/16 v0, 0x8

    invoke-direct {p0, v2, v1, v0}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    return-void
.end method
