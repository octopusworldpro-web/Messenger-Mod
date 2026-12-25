.class public final LX/V9d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseGroupInviteLinkJoinFragment$logJoinRequestResult$1$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LiveData;

.field public final synthetic A01:LX/Rdo;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;LX/Rdo;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/V9d;->A00:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, LX/V9d;->A01:LX/Rdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V9d;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/V9d;->A01:LX/Rdo;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
