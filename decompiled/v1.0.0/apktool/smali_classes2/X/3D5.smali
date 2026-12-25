.class public final LX/3D5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/3D5;->$t:I

    iput-object p2, p0, LX/3D5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/3D5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/3D5;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3D5;->A00:Ljava/lang/Object;

    check-cast v0, LX/1pi;

    iget-object v0, v0, LX/1pi;->A00:LX/0Wk;

    iget-object v1, p0, LX/3D5;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/3D5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v4, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0p:Ljava/lang/String;

    iget-object v3, p0, LX/3D5;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, " "

    const-string v0, " threads="

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
