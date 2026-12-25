.class public final LX/MRD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MDCorePinThreadMutationHandler$dispatchAndObserveResult$observation$1$unsubscribeOnTimeout$1"


# instance fields
.field public final synthetic A00:LX/LYU;


# direct methods
.method public constructor <init>(LX/LYU;)V
    .locals 0

    iput-object p1, p0, LX/MRD;->A00:LX/LYU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MRD;->A00:LX/LYU;

    iget-object v0, v0, LX/LYU;->A00:LX/MMb;

    invoke-virtual {v0}, LX/MMb;->A00()V

    return-void
.end method
