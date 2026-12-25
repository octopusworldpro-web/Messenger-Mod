.class public final LX/5Pb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3iD;

.field public final A01:LX/1ZF;

.field public final A02:LX/1ZF;

.field public final A03:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public final A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A05:LX/5No;

.field public final A06:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;


# direct methods
.method public constructor <init>(LX/3iD;LX/1ZF;LX/1ZF;Lcom/meta/mdcore/coreservice/MDCoreService;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/5No;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/5Pb;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object p2, p0, LX/5Pb;->A02:LX/1ZF;

    iput-object p7, p0, LX/5Pb;->A06:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iput-object p5, p0, LX/5Pb;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p6, p0, LX/5Pb;->A05:LX/5No;

    iput-object p1, p0, LX/5Pb;->A00:LX/3iD;

    iput-object p3, p0, LX/5Pb;->A01:LX/1ZF;

    return-void
.end method
