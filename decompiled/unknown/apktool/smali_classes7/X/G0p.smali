.class public final LX/G0p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IabBookmarkInnerFrameController$onExtensionCreated$1"


# instance fields
.field public final synthetic A00:LX/E6e;


# direct methods
.method public constructor <init>(LX/E6e;)V
    .locals 0

    iput-object p1, p0, LX/G0p;->A00:LX/E6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G0p;->A00:LX/E6e;

    iget-object v0, v1, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/E6e;->A00(LX/E6e;LX/E6y;)V

    :cond_0
    return-void
.end method
