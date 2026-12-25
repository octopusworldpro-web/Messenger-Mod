.class public final LX/SE3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyDraftFiles$release$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

.field public final synthetic A01:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, LX/SE3;->A00:Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    iput-object p2, p0, LX/SE3;->A01:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SE3;->A00:Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    iget-object v0, p0, LX/SE3;->A01:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A04(Ljava/util/Collection;)V

    return-void
.end method
