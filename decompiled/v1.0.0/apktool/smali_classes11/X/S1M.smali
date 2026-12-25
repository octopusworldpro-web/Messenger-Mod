.class public final LX/S1M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/S1M;->$t:I

    iput-object p1, p0, LX/S1M;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Es8(LX/1Wa;Ljava/lang/String;I)V
    .locals 3

    iget v0, p0, LX/S1M;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/S1M;->A00:Ljava/lang/Object;

    check-cast v2, LX/CQG;

    sget-wide v0, LX/CQG;->A05:J

    iget-object v1, v2, LX/CQG;->A00:LX/U9t;

    iget-object v0, v2, LX/CQG;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, LX/U9t;->A02(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/S1M;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQl;

    iget-object v1, v0, LX/QQl;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, LX/QQl;->A01:LX/R6r;

    invoke-static {v0, v1}, LX/RX8;->A03(LX/R6r;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)V

    return-void
.end method

.method public synthetic Es9(Landroid/view/View;LX/1Wa;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2, p0, p3, p4}, LX/D8u;->A00(LX/1Wa;LX/Dsq;Ljava/lang/String;I)V

    return-void
.end method
