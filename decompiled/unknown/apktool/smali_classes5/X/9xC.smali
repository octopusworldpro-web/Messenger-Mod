.class public final LX/9xC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:LX/VnB;

.field public final synthetic A05:LX/9xB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/VnB;LX/9xB;)V
    .locals 0

    iput-object p5, p0, LX/9xC;->A04:LX/VnB;

    iput-object p2, p0, LX/9xC;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/9xC;->A05:LX/9xB;

    iput-object p3, p0, LX/9xC;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/9xC;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/9xC;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, p0, LX/9xC;->A04:LX/VnB;

    iget-object v10, p0, LX/9xC;->A01:Ljava/lang/String;

    invoke-static {v10, v12}, LX/9xA;->A01(Ljava/lang/String;LX/VnB;)LX/9xN;

    move-result-object v4

    iget-object v1, p0, LX/9xC;->A05:LX/9xB;

    iget-object v8, p0, LX/9xC;->A02:Ljava/lang/String;

    invoke-virtual {v12, v8, v10, v1}, LX/VnB;->A0H(Ljava/lang/String;Ljava/lang/String;LX/9xB;)V

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, LX/9xC;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9x8;

    iget-object v3, v11, LX/9x8;->A00:Ljava/util/Map;

    if-eqz v3, :cond_0

    const-string/jumbo v0, "resolver_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v9

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x2ee8a198

    if-eq v5, v0, :cond_2

    const v0, -0x2e9d0509

    if-eq v5, v0, :cond_1

    const v0, -0x16f63c65

    if-ne v5, v0, :cond_3

    const-string v0, "account_manager"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/9xC;->A00:Landroid/content/Context;

    invoke-static/range {v7 .. v12}, LX/Asr;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/9x8;LX/VnB;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0x5f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9xC;->A00:Landroid/content/Context;

    invoke-static {v0, v8, v9, v11, v4}, LX/Asr;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9x8;LX/9xN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x109

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9xC;->A00:Landroid/content/Context;

    invoke-static {v0, v8, v9, v11, v4}, LX/Asr;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/9x8;LX/9xN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    const-string v3, "DefaultFxUnifiedAccessLibraryImpl"

    const-string v0, "Invalid Resolve Type"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v0, v1}, LX/VnB;->A0D(Ljava/lang/Integer;LX/9xB;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v9, v1}, LX/VnB;->A0D(Ljava/lang/Integer;LX/9xB;)V

    throw v0
.end method
