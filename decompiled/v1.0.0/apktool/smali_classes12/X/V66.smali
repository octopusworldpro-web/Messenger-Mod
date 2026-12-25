.class public final LX/V66;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrailingContentVisibility$onReturnDrawn$1"


# instance fields
.field public final synthetic A00:LX/UWS;


# direct methods
.method public constructor <init>(LX/UWS;)V
    .locals 0

    iput-object p1, p0, LX/V66;->A00:LX/UWS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V66;->A00:LX/UWS;

    iget-object v0, v1, LX/UWS;->A05:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Sfx;->A1V(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UWS;->A02:Z

    invoke-static {v1}, LX/UWS;->A00(LX/UWS;)V

    :cond_0
    return-void
.end method
