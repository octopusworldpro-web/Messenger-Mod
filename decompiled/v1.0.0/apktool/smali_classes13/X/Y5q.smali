.class public final LX/Y5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWG;


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/receipt/components/ReceiptListView;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/receipt/components/ReceiptListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y5q;->A00:Lcom/facebook/payments/receipt/components/ReceiptListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Faz()V
    .locals 4

    iget-object v0, p0, LX/Y5q;->A00:Lcom/facebook/payments/receipt/components/ReceiptListView;

    iget-object v3, v0, Lcom/facebook/payments/receipt/components/ReceiptListView;->A02:LX/WJq;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/XEP;

    invoke-direct {v0, v1, v2}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/WJq;->A1r(LX/XEP;)V

    return-void
.end method
