.class public final LX/M6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeT;


# instance fields
.field public final synthetic A00:LX/KN7;


# direct methods
.method public constructor <init>(LX/KN7;)V
    .locals 0

    iput-object p1, p0, LX/M6m;->A00:LX/KN7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJo(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "TrendingCommunitiesSeeMoreFragment"

    const-string v0, "[trending] Communities load failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FPZ(LX/Lg8;)V
    .locals 3

    iget-object v1, p0, LX/M6m;->A00:LX/KN7;

    iget-object v0, v1, LX/KN7;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/KN7;->A03:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/Lg8;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
