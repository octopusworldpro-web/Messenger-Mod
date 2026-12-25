.class public final LX/SHP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditHistoryDBHelper$deleteItemsFromDB$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Qu0;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/Qu0;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;I)V
    .locals 0

    iput-object p1, p0, LX/SHP;->A01:LX/Qu0;

    iput-object p3, p0, LX/SHP;->A03:Ljava/util/Set;

    iput-object p2, p0, LX/SHP;->A02:Lcom/google/common/collect/ImmutableList;

    iput p4, p0, LX/SHP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v3, p0, LX/SHP;->A01:LX/Qu0;

    iget-object v0, v3, LX/Qu0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eR1;

    iget-object v2, p0, LX/SHP;->A03:Ljava/util/Set;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/eR1;->A03(Lcom/google/common/collect/ImmutableList;)Z

    move-result v5

    iget-object v0, v3, LX/Qu0;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/Qu0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240a6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OTj;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/OTj;->A04(Ljava/util/List;)V

    iget-object v0, v3, LX/Qu0;->A04:LX/R8v;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/SHP;->A02:Lcom/google/common/collect/ImmutableList;

    iget v3, p0, LX/SHP;->A00:I

    iget-object v2, v0, LX/R8v;->A00:LX/Q5g;

    iget-object v0, v2, LX/Q5g;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SHR;

    invoke-direct {v0, v2, v4, v3, v5}, LX/SHR;-><init>(LX/Q5g;Lcom/google/common/collect/ImmutableList;IZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
