.class public final synthetic LX/esp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroExoPlayer2$$ExternalSyntheticLambda45"


# instance fields
.field public final synthetic A00:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/7RL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esp;->A00:LX/7RL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/esp;->A00:LX/7RL;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, v1, LX/7RL;->A19:I

    return-void
.end method
