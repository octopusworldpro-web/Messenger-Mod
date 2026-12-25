.class public final LX/Ur2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcb;


# instance fields
.field public final synthetic A00:LX/SnF;


# direct methods
.method public constructor <init>(LX/SnF;)V
    .locals 0

    iput-object p1, p0, LX/Ur2;->A00:LX/SnF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWy()V
    .locals 0

    return-void
.end method

.method public FWz(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/Ur2;->A00:LX/SnF;

    invoke-static {p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/SnF;->A0Q:Ljava/util/List;

    iget-object v1, v0, LX/SnF;->A0C:LX/SvO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    iput-object v2, v1, LX/SvO;->A06:Ljava/util/List;

    iput-object v0, v1, LX/SvO;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    const v0, 0x35043ef1

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public FX0(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ur2;->A00:LX/SnF;

    iput-object p1, v0, LX/SnF;->A0P:Ljava/util/List;

    iget-object v4, v0, LX/SnF;->A0E:LX/Sx7;

    if-eqz v4, :cond_0

    iget v3, v0, LX/SnF;->A01:I

    iget-object v2, v0, LX/SnF;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/SnF;->A0J:LX/8GC;

    iget-object v0, v4, LX/Sx7;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v3, v4, LX/Sx7;->A00:I

    iput-object v2, v4, LX/Sx7;->A0A:Ljava/util/List;

    iput-object v1, v4, LX/Sx7;->A08:LX/8GC;

    invoke-static {v4}, LX/Sx7;->A00(LX/Sx7;)V

    invoke-virtual {v4}, LX/3G0;->A07()V

    :cond_0
    return-void
.end method
