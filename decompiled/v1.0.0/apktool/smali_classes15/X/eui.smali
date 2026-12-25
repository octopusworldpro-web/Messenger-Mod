.class public final synthetic LX/eui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceRequest$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/0T9;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;LX/0T9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eui;->A01:LX/0T9;

    iput-object p1, p0, LX/eui;->A00:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/eui;->A01:LX/0T9;

    iget-object v2, p0, LX/eui;->A00:Landroid/view/Surface;

    sget-object v0, LX/du4;->A0F:Landroid/util/Range;

    const/4 v1, 0x3

    new-instance v0, LX/cZJ;

    invoke-direct {v0, v1, v2}, LX/cZJ;-><init>(ILandroid/view/Surface;)V

    invoke-interface {v3, v0}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void
.end method
