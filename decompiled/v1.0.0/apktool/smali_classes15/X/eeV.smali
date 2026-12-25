.class public final LX/eeV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Var;


# instance fields
.field public final synthetic A00:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, LX/eeV;->A00:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYJ(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object v2, LX/cMo;->A1Q:Landroid/os/Handler;

    iget-object v1, p0, LX/eeV;->A00:Landroid/view/Surface;

    new-instance v0, LX/esB;

    invoke-direct {v0, v1}, LX/esB;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
