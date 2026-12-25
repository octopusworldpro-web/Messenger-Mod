.class public final LX/YGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksnapHapticFeedbackProvider$cancel$1"


# instance fields
.field public final synthetic A00:LX/8gU;


# direct methods
.method public constructor <init>(LX/8gU;)V
    .locals 0

    iput-object p1, p0, LX/YGz;->A00:LX/8gU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YGz;->A00:LX/8gU;

    iget-object v0, v0, LX/8gU;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WyO;

    iget-object v0, v0, LX/WyO;->A00:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    return-void
.end method
