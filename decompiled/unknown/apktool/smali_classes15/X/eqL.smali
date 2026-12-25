.class public final LX/eqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedMediaTabContentImplementation$registerGroupGalleryReturn$3$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V
    .locals 0

    iput-object p1, p0, LX/eqL;->A00:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/eqL;->A00:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0T:LX/KDi;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Lt8;->A05(LX/KDi;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v1, LX/KDi;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/KDi;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v2, v0}, LX/dWu;->A00(Ljava/util/List;Z)I

    move-result v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A08(Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;Ljava/util/List;I)V

    :cond_2
    return-void
.end method
