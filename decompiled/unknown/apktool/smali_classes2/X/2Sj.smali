.class public final LX/2Sj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Es;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;)V
    .locals 0

    iput-object p1, p0, LX/2Sj;->A00:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fd3()V
    .locals 3

    iget-object v0, p0, LX/2Sj;->A00:Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;

    iget-object v2, v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/itemsupplier/InboxMultiSelectStateSupplier;->A00:LX/4EW;

    const-string/jumbo v1, "selected threads changed"

    const-string v0, "INBOX_MULTI_SELECT_STATE"

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
