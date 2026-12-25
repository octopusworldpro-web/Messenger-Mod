.class public final synthetic LX/exk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AWw;


# direct methods
.method public synthetic constructor <init>(LX/AWw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/exk;->A01:LX/AWw;

    iput p2, p0, LX/exk;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/exk;->A01:LX/AWw;

    iget v1, p0, LX/exk;->A00:I

    iget v3, v4, LX/AWw;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit16 v0, v1, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    mul-int/lit8 v3, v0, 0x5a

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v4, LX/AWw;->A08:LX/AWv;

    iget-object v0, v0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/cHq;->A0y(I)S

    move-result v2

    :catch_0
    :cond_1
    iget v0, v4, LX/AWw;->A00:I

    if-ne v0, v3, :cond_2

    iget v0, v4, LX/AWw;->A02:I

    if-eq v0, v2, :cond_3

    :cond_2
    iput v3, v4, LX/AWw;->A00:I

    iput v2, v4, LX/AWw;->A02:I

    invoke-static {v4}, LX/AWw;->A00(LX/AWw;)V

    :cond_3
    return-void
.end method
