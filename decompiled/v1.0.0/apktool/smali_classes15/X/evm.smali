.class public final synthetic LX/evm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpticControllerImpl$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:Landroid/graphics/Matrix;

.field public final synthetic A01:LX/AYz;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;LX/AYz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/evm;->A01:LX/AYz;

    iput-object p1, p0, LX/evm;->A00:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/evm;->A01:LX/AYz;

    iget-object v1, p0, LX/evm;->A00:Landroid/graphics/Matrix;

    iget-object v0, v0, LX/AYz;->A04:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method
