.class public final LX/V9r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaGridViewFragment$Companion$getMediaGridViewFragment$2$1"


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    iput-object p1, p0, LX/V9r;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/V9r;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V9r;->A00:Landroid/os/Bundle;

    iget-object v0, p0, LX/V9r;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/0Dc;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
