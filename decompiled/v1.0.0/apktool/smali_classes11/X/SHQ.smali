.class public final LX/SHQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingSearchEditHistoryFragment$dbHelperCallbacks$1$onRecentSearchItemsDeletedMsys$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Q5g;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Q5g;Lcom/google/common/collect/ImmutableList;IZ)V
    .locals 0

    iput-boolean p4, p0, LX/SHQ;->A03:Z

    iput-object p1, p0, LX/SHQ;->A01:LX/Q5g;

    iput-object p2, p0, LX/SHQ;->A02:Lcom/google/common/collect/ImmutableList;

    iput p3, p0, LX/SHQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/SHQ;->A03:Z

    iget-object v2, p0, LX/SHQ;->A01:LX/Q5g;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/SHQ;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v0}, LX/Q5g;->A05(LX/Q5g;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v2}, LX/Q5g;->A03(LX/Q5g;)V

    iget-object v0, v2, LX/Q5g;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/SHQ;->A00:I

    invoke-static {v2, v0}, LX/Q5g;->A04(LX/Q5g;I)V

    return-void

    :cond_0
    iget v1, p0, LX/SHQ;->A00:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v2, LX/Q5g;->A09:Z

    iget-object v0, v2, LX/Q5g;->A0L:LX/Dtc;

    invoke-interface {v0}, LX/Dtc;->FnK()V

    return-void

    :cond_1
    iget-object v0, v2, LX/Q5g;->A0H:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f14301a

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method
