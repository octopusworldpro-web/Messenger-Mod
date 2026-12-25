.class public final synthetic LX/f10;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveDataObservable$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/eIy;

.field public final synthetic A01:LX/eIy;

.field public final synthetic A02:LX/eH0;


# direct methods
.method public synthetic constructor <init>(LX/eIy;LX/eIy;LX/eH0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f10;->A02:LX/eH0;

    iput-object p1, p0, LX/f10;->A00:LX/eIy;

    iput-object p2, p0, LX/f10;->A01:LX/eIy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f10;->A02:LX/eH0;

    iget-object v2, p0, LX/f10;->A00:LX/eIy;

    iget-object v1, p0, LX/f10;->A01:LX/eIy;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/eH0;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, v3, LX/eH0;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
