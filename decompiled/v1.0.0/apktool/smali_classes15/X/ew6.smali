.class public final LX/ew6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinator$setPreviewView$1"


# instance fields
.field public final synthetic A00:LX/cJc;

.field public final synthetic A01:LX/Qy5;


# direct methods
.method public constructor <init>(LX/cJc;LX/Qy5;)V
    .locals 0

    iput-object p1, p0, LX/ew6;->A00:LX/cJc;

    iput-object p2, p0, LX/ew6;->A01:LX/Qy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ew6;->A00:LX/cJc;

    iget-object v1, p0, LX/ew6;->A01:LX/Qy5;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/cJc;->A03(LX/cJc;LX/Qy5;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
