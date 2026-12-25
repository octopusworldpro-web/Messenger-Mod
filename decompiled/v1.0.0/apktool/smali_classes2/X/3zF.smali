.class public final LX/3zF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$detach$1"


# instance fields
.field public final synthetic A00:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;)V
    .locals 0

    iput-object p1, p0, LX/3zF;->A00:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3zF;->A00:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-object v1, v2, LX/1Z3;->A0e:Landroid/os/Handler;

    iget-object v0, v2, LX/1Z3;->A13:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Z3;->A0L:Z

    return-void
.end method
