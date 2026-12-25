.class public final LX/J0C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A01:LX/SmR;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)V
    .locals 0

    iput-object p2, p0, LX/J0C;->A01:LX/SmR;

    iput-object p1, p0, LX/J0C;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 3

    const-string v1, "MontageViewerPageFragment"

    const-string v0, "Unable to story"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LX/J0C;->A01:LX/SmR;

    invoke-static {v2}, LX/SmR;->A06(LX/SmR;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V5S;

    invoke-direct {v0, v2}, LX/V5S;-><init>(LX/SmR;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
