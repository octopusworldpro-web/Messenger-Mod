.class public final LX/XHs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/locale/Country;

.field public final A01:LX/W5m;

.field public final A02:Lcom/facebook/payments/p2p/model/PaymentCard;

.field public final A03:LX/Wkd;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/locale/Country;LX/W5m;Lcom/facebook/payments/p2p/model/PaymentCard;LX/Wkd;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XHs;->A02:Lcom/facebook/payments/p2p/model/PaymentCard;

    iput-object p5, p0, LX/XHs;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/XHs;->A01:LX/W5m;

    iput-object p6, p0, LX/XHs;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/XHs;->A03:LX/Wkd;

    iput-object p1, p0, LX/XHs;->A00:Lcom/facebook/common/locale/Country;

    iput-boolean p7, p0, LX/XHs;->A06:Z

    return-void
.end method
