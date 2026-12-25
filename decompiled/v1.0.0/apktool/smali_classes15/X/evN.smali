.class public final LX/evN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatCameraCoreEffectManager$loadEffectInternalV2$loadToken$1$handleLoadEffectSuccess$2"


# instance fields
.field public final synthetic A00:LX/fMI;

.field public final synthetic A01:LX/dQu;


# direct methods
.method public constructor <init>(LX/fMI;LX/dQu;)V
    .locals 0

    iput-object p1, p0, LX/evN;->A00:LX/fMI;

    iput-object p2, p0, LX/evN;->A01:LX/dQu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/evN;->A00:LX/fMI;

    iget-object v0, p0, LX/evN;->A01:LX/dQu;

    invoke-interface {v1, v0}, LX/fMI;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
