.class public final LX/evO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatCameraCoreEffectManager$progressCallbackFor$1$onProgress$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/fJO;


# direct methods
.method public constructor <init>(LX/fJO;D)V
    .locals 0

    iput-object p1, p0, LX/evO;->A01:LX/fJO;

    iput-wide p2, p0, LX/evO;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/evO;->A01:LX/fJO;

    iget-wide v0, p0, LX/evO;->A00:D

    invoke-interface {v2, v0, v1}, LX/fJO;->FVj(D)V

    return-void
.end method
