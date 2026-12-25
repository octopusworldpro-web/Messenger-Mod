.class public final LX/96x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/96x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/96x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/96x;->A00:LX/96x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Intent;)Ljava/util/List;
    .locals 2

    const-string v1, "message"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    const/16 v0, 0x297

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const-string v1, "SyncMessageCameraResultResolver"

    const-string v0, "No syncMessage nor media items to adapt."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
