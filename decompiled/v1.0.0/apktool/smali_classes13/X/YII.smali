.class public final synthetic LX/YII;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksHostingComponent$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/Vtk;


# direct methods
.method public synthetic constructor <init>(LX/Vtk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YII;->A00:LX/Vtk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YII;->A00:LX/Vtk;

    iget-object v1, v0, LX/Vtk;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
