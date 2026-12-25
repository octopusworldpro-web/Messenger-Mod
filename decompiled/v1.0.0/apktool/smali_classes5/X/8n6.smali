.class public final LX/8n6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPm;


# instance fields
.field public final A00:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final A01:LX/Qm6;

.field public final A02:LX/Pup;

.field public final A03:LX/7Bp;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Double;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/7Bp;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/8n6;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/8n6;->A01:LX/Qm6;

    iput-object p1, p0, LX/8n6;->A00:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object p3, p0, LX/8n6;->A02:LX/Pup;

    iput-object p4, p0, LX/8n6;->A03:LX/7Bp;

    iput-object p6, p0, LX/8n6;->A05:Ljava/lang/Double;

    iput-boolean p8, p0, LX/8n6;->A07:Z

    iput-object p5, p0, LX/8n6;->A04:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public EZ0(LX/BPm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/8n6;

    if-eqz v0, :cond_0

    check-cast p1, LX/8n6;

    iget-object v1, p0, LX/8n6;->A01:LX/Qm6;

    iget-object v0, p1, LX/8n6;->A01:LX/Qm6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8n6;->A00:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v0, p1, LX/8n6;->A00:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8n6;->A02:LX/Pup;

    iget-object v0, p1, LX/8n6;->A02:LX/Pup;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8n6;->A03:LX/7Bp;

    iget-object v0, p1, LX/8n6;->A03:LX/7Bp;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8n6;->A07:Z

    iget-boolean v0, p1, LX/8n6;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8n6;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/8n6;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
