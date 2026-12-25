.class public final LX/3zQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PYMKThreadListEndItemSupplier$onSubscribe$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;)V
    .locals 0

    iput-object p1, p0, LX/3zQ;->A00:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3zQ;->A00:Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/inboxthreadlistend/itemsupplier/PYMKThreadListEndItemSupplier;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
