.class public final LX/eoy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyRepeaterTouchListener$repeatRunnable$1"


# instance fields
.field public final synthetic A00:LX/eEz;


# direct methods
.method public constructor <init>(LX/eEz;)V
    .locals 0

    iput-object p1, p0, LX/eoy;->A00:LX/eEz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/eoy;->A00:LX/eEz;

    iget-object v0, v1, LX/eEz;->A00:LX/dcA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dcA;->A00:LX/cxN;

    invoke-static {v0}, LX/cxN;->A03(LX/cxN;)V

    :cond_0
    iget-object v2, v1, LX/eEz;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
