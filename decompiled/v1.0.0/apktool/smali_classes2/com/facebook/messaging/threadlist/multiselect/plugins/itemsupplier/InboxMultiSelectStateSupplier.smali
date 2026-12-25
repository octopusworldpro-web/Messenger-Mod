.class public final Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4EW;

.field public final A01:LX/3Ap;

.field public final A02:LX/273;


# direct methods
.method public constructor <init>(LX/3Ap;LX/4EW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A00:LX/4EW;

    iput-object p1, p0, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A01:LX/3Ap;

    const/16 v0, 0x4372

    invoke-virtual {p1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/273;

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A02:LX/273;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A02:LX/273;

    new-instance v0, LX/2Sj;

    invoke-direct {v0, p0}, LX/2Sj;-><init>(Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;)V

    iput-object v0, v1, LX/273;->A00:LX/4Es;

    return-void
.end method

.method public final A01(LX/2VA;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A02:LX/273;

    iget-boolean v2, v0, LX/273;->A01:Z

    invoke-virtual {v0}, LX/273;->A01()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    new-instance v0, LX/2Tu;

    invoke-direct {v0, v1, v2}, LX/2Tu;-><init>(Lcom/google/common/collect/ImmutableSet;Z)V

    invoke-virtual {p1, v0}, LX/2VA;->A02(Ljava/lang/Object;)V

    return-void
.end method
