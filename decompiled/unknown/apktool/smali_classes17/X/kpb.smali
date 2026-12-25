.class public final LX/kpb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidCellularObservation$reconcileCellularSubscription$1"


# instance fields
.field public final synthetic A00:LX/kgF;


# direct methods
.method public constructor <init>(LX/kgF;)V
    .locals 0

    iput-object p1, p0, LX/kpb;->A00:LX/kgF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/kpb;->A00:LX/kgF;

    invoke-static {v0}, LX/kgF;->A03(LX/kgF;)V

    iget-object v1, v0, LX/kgF;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/kgF;->A03:LX/XOJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
