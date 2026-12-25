.class public final LX/3pT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/2Hm;

.field public final synthetic A01:LX/IqV;

.field public final synthetic A02:LX/2Hw;

.field public final synthetic A03:Z

.field public final synthetic A04:[I


# direct methods
.method public constructor <init>(LX/2Hm;LX/IqV;LX/2Hw;[IZ)V
    .locals 0

    iput-object p1, p0, LX/3pT;->A00:LX/2Hm;

    iput-object p4, p0, LX/3pT;->A04:[I

    iput-object p2, p0, LX/3pT;->A01:LX/IqV;

    iput-boolean p5, p0, LX/3pT;->A03:Z

    iput-object p3, p0, LX/3pT;->A02:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/2HD;

    if-nez p1, :cond_0

    sget-object p1, LX/2HD;->A05:LX/2HD;

    :cond_0
    iget-object v7, p0, LX/3pT;->A00:LX/2Hm;

    iget-object v6, p0, LX/3pT;->A04:[I

    const-string v1, "backup_state"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v6}, LX/2Hm;->A0A(LX/2Hm;Ljava/lang/String;Ljava/lang/String;[I)V

    iget-object v0, p0, LX/3pT;->A01:LX/IqV;

    iget-object v0, v0, LX/IqV;->A00:LX/lDd;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/lDd;->C53()Z

    move-result v0

    invoke-static {v0, v4}, LX/19y;->A1O(IZ)Z

    move-result v4

    :cond_1
    const-string v3, "has_otc_eligible_devices"

    array-length v8, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_2

    aget v1, v6, v2

    iget-object v0, v7, LX/2Hm;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v1, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/2Hm;->A04:LX/2Hh;

    iget-object v0, v0, LX/2Hh;->A00:LX/2HB;

    invoke-virtual {v0, p1}, LX/2HB;->A02(LX/2HD;)V

    sget-object v0, LX/2HD;->A05:LX/2HD;

    if-eq p1, v0, :cond_6

    iget-boolean v5, p0, LX/3pT;->A03:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v8, :cond_5

    aget v2, v6, v3

    const v0, 0x3ce52f4d

    if-ne v2, v0, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    iget-object v1, v7, LX/2Hm;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/3pT;->A02:LX/2Hw;

    new-instance v0, LX/6SK;

    invoke-direct {v0, p1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    iget-boolean v0, p0, LX/3pT;->A03:Z

    invoke-static {v7, v1, v6, v0}, LX/2Hm;->A0C(LX/2Hm;Ljava/lang/String;[IZ)V

    iget-object v2, p0, LX/3pT;->A02:LX/2Hw;

    new-instance v1, LX/NtV;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :goto_2
    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method
