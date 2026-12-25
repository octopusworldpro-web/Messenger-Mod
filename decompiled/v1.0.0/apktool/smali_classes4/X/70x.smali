.class public final LX/70x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Landroidx/lifecycle/MutableLiveData;

.field public final A03:LX/BqS;

.field public final A04:LX/Dvv;

.field public volatile A05:Ljava/util/UUID;

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/70y;

    invoke-direct {v1, v2, v2, v2}, LX/70y;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/70x;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/70x;->A03:LX/BqS;

    iput-object v0, p0, LX/70x;->A04:LX/Dvv;

    return-void
.end method
