.class public final LX/8hi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpFetchUserByKeyBuilder$callbackOrNull$1$onSuccess$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/BPt;

.field public final synthetic A01:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/BPt;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p1, p0, LX/8hi;->A00:LX/BPt;

    iput-object p2, p0, LX/8hi;->A01:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/8hi;->A00:LX/BPt;

    iget-object v0, p0, LX/8hi;->A01:Lcom/facebook/user/model/User;

    invoke-interface {v1, v0}, LX/BPt;->FaT(Lcom/facebook/user/model/User;)V

    return-void
.end method
