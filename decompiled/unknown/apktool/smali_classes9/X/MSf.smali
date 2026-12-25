.class public final LX/MSf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecommendedPublicChannelsLoader$loadRecommendedChannelsFromDb$1$2"


# instance fields
.field public final synthetic A00:LX/LIJ;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList$Builder;


# direct methods
.method public constructor <init>(LX/LIJ;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 0

    iput-object p2, p0, LX/MSf;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object p1, p0, LX/MSf;->A00:LX/LIJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/MSf;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v3, p0, LX/MSf;->A00:LX/LIJ;

    iget-object v2, v3, LX/LIJ;->A05:LX/Mdl;

    if-eqz v2, :cond_0

    new-instance v1, LX/LgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LgF;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Mdl;->FPb(LX/LgF;)V

    :cond_0
    iget-object v0, v3, LX/LIJ;->A04:LX/LWI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/LWI;->A00:LX/KNH;

    invoke-virtual {v1}, LX/Vm2;->A1o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/KNH;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KIo;

    iget-object v0, v2, LX/KIo;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/KIo;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v4}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
