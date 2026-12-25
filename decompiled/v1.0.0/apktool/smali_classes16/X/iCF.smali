.class public final LX/iCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseMapView$runWhenLaidOut$1"


# instance fields
.field public final synthetic A00:LX/fhN;


# direct methods
.method public constructor <init>(LX/fhN;)V
    .locals 0

    iput-object p1, p0, LX/iCF;->A00:LX/fhN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iCF;->A00:LX/fhN;

    iget-boolean v0, v1, LX/fhN;->A0q:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/fhN;->A0K(LX/fhN;)V

    :cond_0
    return-void
.end method
