.class public final LX/2rD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerEventsController$clearRefreshRunnable$1"


# instance fields
.field public final synthetic A00:LX/3Fo;


# direct methods
.method public constructor <init>(LX/3Fo;)V
    .locals 0

    iput-object p1, p0, LX/2rD;->A00:LX/3Fo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2rD;->A00:LX/3Fo;

    iget-object v1, v0, LX/3Fo;->A02:LX/1Z7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/3G6;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G6;->A0B(Z)V

    :cond_0
    return-void
.end method
