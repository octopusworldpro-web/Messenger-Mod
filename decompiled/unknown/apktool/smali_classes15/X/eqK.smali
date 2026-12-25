.class public final LX/eqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaGalleryConnectivityBannerWiring$contentDidChange$1"


# instance fields
.field public final synthetic A00:LX/dO2;


# direct methods
.method public constructor <init>(LX/dO2;)V
    .locals 0

    iput-object p1, p0, LX/eqK;->A00:LX/dO2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eqK;->A00:LX/dO2;

    iget-boolean v0, v1, LX/dO2;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/dO2;->A00:LX/dnO;

    invoke-static {v0}, LX/dnO;->A00(LX/dnO;)V

    :cond_0
    return-void
.end method
