.class public final LX/MQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpFetchCommunityBuilder$callbackOrNull$1$onFailure$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:LX/MdM;


# direct methods
.method public constructor <init>(LX/MdM;)V
    .locals 0

    iput-object p1, p0, LX/MQP;->A00:LX/MdM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MQP;->A00:LX/MdM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/MdM;->FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V

    return-void
.end method
