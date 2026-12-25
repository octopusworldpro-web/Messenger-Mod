.class public final LX/eyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$detachPlayerViewInternal$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/BaB;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/BaB;)V
    .locals 0

    iput-object p2, p0, LX/eyy;->A01:LX/BaB;

    iput-object p1, p0, LX/eyy;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eyy;->A01:LX/BaB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eyy;->A00:Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/BaB;->AnV(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
