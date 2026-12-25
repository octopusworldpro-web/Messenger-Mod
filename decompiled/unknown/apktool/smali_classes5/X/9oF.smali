.class public final LX/9oF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9oF;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean p2, p0, LX/9oF;->A01:Z

    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v0, LX/9oF;

    invoke-direct {v0, p0, p1}, LX/9oF;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public EZ3(LX/BPp;)Z
    .locals 9

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9oF;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.snippetlist.ListItemSnippetListSnippet"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/9oF;

    iget-object v6, p0, LX/9oF;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v7, p1, LX/9oF;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v5, v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-static {v6, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Aur;

    invoke-static {v7, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aur;

    iget-object v1, v3, LX/Aur;->A00:LX/BPp;

    iget-object v0, v2, LX/Aur;->A00:LX/BPp;

    invoke-static {v1, v0}, LX/B8B;->A00(LX/BPp;LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/Aur;->A01:LX/8nS;

    iget-object v2, v2, LX/Aur;->A01:LX/8nS;

    if-eq v3, v2, :cond_0

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    iget v1, v3, LX/8nS;->A00:I

    iget v0, v2, LX/8nS;->A00:I

    if-ne v1, v0, :cond_2

    iget v1, v3, LX/8nS;->A01:I

    iget v0, v2, LX/8nS;->A01:I

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/8nS;->A02:Landroid/graphics/Typeface;

    iget-object v0, v2, LX/8nS;->A02:Landroid/graphics/Typeface;

    if-ne v1, v0, :cond_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    :cond_2
    return v8
.end method
