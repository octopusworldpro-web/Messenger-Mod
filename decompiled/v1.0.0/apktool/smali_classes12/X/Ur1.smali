.class public final LX/Ur1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXJ;


# instance fields
.field public final synthetic A00:LX/SnH;

.field public final synthetic A01:LX/Smp;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SnH;LX/Smp;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/Ur1;->A01:LX/Smp;

    iput-object p1, p0, LX/Ur1;->A00:LX/SnH;

    iput-object p3, p0, LX/Ur1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Fco()V
    .locals 0

    return-void
.end method

.method public final Fcp(Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/Ur1;->A01:LX/Smp;

    iget v5, v4, LX/Smp;->A01:I

    if-lez v5, :cond_1

    iget-object v1, p0, LX/Ur1;->A00:LX/SnH;

    iget-object v2, p0, LX/Ur1;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/SnH;->A03:Ljava/util/Map;

    invoke-static {v2, v0, v5}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v1, LX/SnH;->A01:LX/SnG;

    iget-object v6, v0, LX/SnG;->A00:LX/SnF;

    iget-object v0, v6, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_1

    iget-object v2, v6, LX/SnF;->A0C:LX/SvO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/SvO;->A07:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const v0, 0x229d1bf7

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    iget-object v2, v6, LX/SnF;->A0A:LX/SvM;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/SvM;->A04:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const v0, -0x19aa3960

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    iget-object v4, v4, LX/Smp;->A04:LX/SqL;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/Ur1;->A00:LX/SnH;

    iget-object v0, v0, LX/SnH;->A01:LX/SnG;

    iget-object v3, p0, LX/Ur1;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/SnG;->A00:LX/SnF;

    iget-object v0, v2, LX/SnF;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SoE;

    iget-object v0, v2, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    invoke-virtual {v1, v4, v0, v3}, LX/SoE;->A01(LX/SqL;Lcom/facebook/messaging/montage/model/MontageBucket;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/Ur1;->A00:LX/SnH;

    iget-object v1, v0, LX/SnH;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/Ur1;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
