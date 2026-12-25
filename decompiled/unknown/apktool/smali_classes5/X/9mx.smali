.class public final LX/9mx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RadioPowerManager$TimeoutPidRunnable"


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/7L7;


# direct methods
.method public constructor <init>(LX/7L7;I)V
    .locals 0

    iput-object p1, p0, LX/9mx;->A01:LX/7L7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/9mx;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/9mx;->A01:LX/7L7;

    iget v0, p0, LX/9mx;->A00:I

    invoke-virtual {v1, v0}, LX/7L7;->A00(I)V

    return-void
.end method
