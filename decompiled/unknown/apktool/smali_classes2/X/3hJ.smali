.class public final LX/3hJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

.field public A01:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

.field public A02:Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const v1, 0xea60

    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v0, v2, v2, v2, v1}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    iput-object v0, p0, LX/3hJ;->A00:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    const/16 v1, 0x1388

    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v0, v2, v2, v2, v1}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    iput-object v0, p0, LX/3hJ;->A01:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    const/16 v2, 0x46

    const/16 v1, 0xc8

    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    invoke-direct {v0, v2, v1}, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;-><init>(II)V

    iput-object v0, p0, LX/3hJ;->A02:Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    return-void
.end method
