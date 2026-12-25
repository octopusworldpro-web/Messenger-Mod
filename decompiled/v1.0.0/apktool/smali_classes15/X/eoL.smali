.class public final LX/eoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$destroyCamera$1"


# instance fields
.field public final synthetic A00:LX/fRS;


# direct methods
.method public constructor <init>(LX/fRS;)V
    .locals 0

    iput-object p1, p0, LX/eoL;->A00:LX/fRS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eoL;->A00:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->destroy()V

    :cond_0
    return-void
.end method
