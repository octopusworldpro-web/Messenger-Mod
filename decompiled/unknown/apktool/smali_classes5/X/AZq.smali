.class public final LX/AZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RootCallFragment$delayedFinishCallUiRunnable$1"


# instance fields
.field public final synthetic A00:LX/AZk;


# direct methods
.method public constructor <init>(LX/AZk;)V
    .locals 0

    iput-object p1, p0, LX/AZq;->A00:LX/AZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/AZq;->A00:LX/AZk;

    iget-object v0, v1, LX/AZk;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/AZk;->A05(LX/AZk;Ljava/lang/String;)V

    return-void
.end method
