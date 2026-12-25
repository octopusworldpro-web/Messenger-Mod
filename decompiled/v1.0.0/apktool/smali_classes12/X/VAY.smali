.class public final LX/VAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsArchiveComposerHold$gridWatcher$1$onFragmentViewCreated$1"


# instance fields
.field public final synthetic A00:LX/Wwe;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/Wwe;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/VAY;->A00:LX/Wwe;

    iput-object p2, p0, LX/VAY;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/VAY;->A00:LX/Wwe;

    iget-object v0, v1, LX/Wwe;->A03:Ljava/lang/Runnable;

    iget-object v3, p0, LX/VAY;->A01:Ljava/lang/Runnable;

    if-ne v0, v3, :cond_0

    iget-object v2, v1, LX/Wwe;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
