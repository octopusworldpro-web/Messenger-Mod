.class public final LX/MSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpFetchCommunityBuilder$callbackOrNull$1$onSuccess$$inlined$onMainThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public final synthetic A01:LX/MdM;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/model/Community;LX/MdM;)V
    .locals 0

    iput-object p2, p0, LX/MSC;->A01:LX/MdM;

    iput-object p1, p0, LX/MSC;->A00:Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MSC;->A01:LX/MdM;

    iget-object v0, p0, LX/MSC;->A00:Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-interface {v1, v0}, LX/MdM;->FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V

    return-void
.end method
