.class public final synthetic LX/eul;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveDataObservable$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/eIy;

.field public final synthetic A01:LX/eH0;


# direct methods
.method public synthetic constructor <init>(LX/eIy;LX/eH0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eul;->A01:LX/eH0;

    iput-object p1, p0, LX/eul;->A00:LX/eIy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/eul;->A01:LX/eH0;

    iget-object v1, p0, LX/eul;->A00:LX/eIy;

    iget-object v0, v0, LX/eH0;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
