.class public final LX/YuT;
.super Landroid/media/projection/MediaProjection$Callback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/media/projection/MediaProjection;

.field public final synthetic A01:LX/atc;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;LX/atc;)V
    .locals 0

    iput-object p2, p0, LX/YuT;->A01:LX/atc;

    iput-object p1, p0, LX/YuT;->A00:Landroid/media/projection/MediaProjection;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 3

    iget-object v2, p0, LX/YuT;->A01:LX/atc;

    iget-object v1, v2, LX/atc;->A02:Landroid/media/projection/MediaProjection;

    iget-object v0, p0, LX/YuT;->A00:Landroid/media/projection/MediaProjection;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/atc;->A0B:Landroid/app/Application;

    iget-boolean v0, v2, LX/atc;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, LX/atc;->A02(Landroid/content/Context;LX/atc;Z)V

    :cond_0
    return-void
.end method
