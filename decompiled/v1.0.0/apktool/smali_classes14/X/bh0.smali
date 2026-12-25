.class public final LX/bh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataFetchActionHandler$fetchPaymentEntries$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/Observer;

.field public final synthetic A01:LX/avF;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Observer;LX/avF;)V
    .locals 0

    iput-object p2, p0, LX/bh0;->A01:LX/avF;

    iput-object p1, p0, LX/bh0;->A00:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bh0;->A01:LX/avF;

    iget-object v2, v3, LX/avF;->A0P:LX/66d;

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v1, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v0, LX/66s;->A06:LX/66s;

    invoke-static {v0, v2, v1}, LX/66t;->A02(LX/66s;LX/66d;Ljava/lang/String;)V

    iget-object v2, v3, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/afT;->A00(LX/avF;)LX/abS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/abS;->A01()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/bh0;->A00:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
