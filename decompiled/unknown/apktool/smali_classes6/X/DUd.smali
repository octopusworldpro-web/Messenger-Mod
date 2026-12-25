.class public final LX/DUd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/YhV;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/YhV;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/DUd;->A02:LX/YhV;

    iput p4, p0, LX/DUd;->A00:I

    iput-object p3, p0, LX/DUd;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/DUd;->A01:J

    iput-object p2, p0, LX/DUd;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x138679d3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/DUd;->A02:LX/YhV;

    iget v3, p0, LX/DUd;->A00:I

    iget-object v2, p0, LX/DUd;->A04:Ljava/lang/String;

    iget-wide v0, p0, LX/DUd;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/DUd;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface {v4, v0, v1, v2, v3}, LX/YhV;->Aok(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;I)V

    const v0, 0xdd1d25d

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void
.end method
