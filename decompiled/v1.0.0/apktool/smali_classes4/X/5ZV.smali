.class public final LX/5ZV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SupervisionScreenTimePeriodicScheduler$uploadTask$1"


# instance fields
.field public final synthetic A00:LX/5Z8;


# direct methods
.method public constructor <init>(LX/5Z8;)V
    .locals 0

    iput-object p1, p0, LX/5ZV;->A00:LX/5Z8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/5ZV;->A00:LX/5Z8;

    iget-object v1, v2, LX/5Z8;->A03:LX/5Z9;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/5Z9;->A00(LX/5Z9;Z)V

    iget-object v0, v2, LX/5Z8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/32 v0, 0x927c0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
