.class public final LX/VB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SdkCallbackTimeout$startTimeout$2$1"


# instance fields
.field public final synthetic A00:LX/f7d;

.field public final synthetic A01:LX/djN;


# direct methods
.method public constructor <init>(LX/f7d;LX/djN;)V
    .locals 0

    iput-object p2, p0, LX/VB5;->A01:LX/djN;

    iput-object p1, p0, LX/VB5;->A00:LX/f7d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VB5;->A01:LX/djN;

    iget-object v0, v2, LX/djN;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/VB5;->A00:LX/f7d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/djN;->A01:LX/1Ls;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
