.class public Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final HIGH:I

.field public final MID:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;->HIGH:I

    iput p2, p0, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;->MID:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    const-string/jumbo v4, "{HIGH:"

    iget v3, p0, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;->HIGH:I

    const-string v2, ", MID:"

    iget v1, p0, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;->MID:I

    const-string/jumbo v0, "}"

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
