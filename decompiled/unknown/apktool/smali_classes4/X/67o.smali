.class public final synthetic LX/67o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CL;


# instance fields
.field public final synthetic A00:LX/18b;


# direct methods
.method public synthetic constructor <init>(LX/18b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/67o;->A00:LX/18b;

    return-void
.end method


# virtual methods
.method public final AmB(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/67o;->A00:LX/18b;

    check-cast p1, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    check-cast p2, Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    iget-wide v0, p2, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iget-wide v2, p1, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    sub-long/2addr v0, v2

    iget-wide v2, p2, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    iget-wide v4, p1, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    sub-long/2addr v2, v4

    invoke-interface {v6}, LX/18b;->CZf()LX/0DU;

    move-result-object v5

    const-string v4, "bytes_received"

    invoke-static {v5, v6, v4, v0, v1}, LX/19x;->A0E(LX/0DU;LX/18b;Ljava/lang/String;J)LX/0DU;

    move-result-object v1

    const-string v0, "bytes_transmitted"

    invoke-virtual {v1, v0, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    return-void
.end method
