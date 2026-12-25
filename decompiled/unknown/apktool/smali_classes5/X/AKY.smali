.class public final LX/AKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpFetchUserByKeyBuilder$callbackOrNull$1$onFailure$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/BPt;


# direct methods
.method public constructor <init>(LX/BPt;)V
    .locals 0

    iput-object p1, p0, LX/AKY;->A00:LX/BPt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/AKY;->A00:LX/BPt;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BPt;->FaT(Lcom/facebook/user/model/User;)V

    return-void
.end method
