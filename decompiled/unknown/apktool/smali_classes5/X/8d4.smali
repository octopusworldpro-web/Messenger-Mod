.class public final LX/8d4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/SaM;

.field public final A02:LX/3ID;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/8d4;->A00:Landroid/app/Application;

    const v0, 0x18012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ID;

    iput-object v0, p0, LX/8d4;->A02:LX/3ID;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/8d4;->A01:LX/SaM;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 3

    const-string v0, "com.facebook.presence.ACTION_PUSH_RECEIVED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "extra_message"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LX/8d4;->A01:LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v1, p0, LX/8d4;->A02:LX/3ID;

    iget-object v0, p0, LX/8d4;->A00:Landroid/app/Application;

    invoke-virtual {v1, v2, v0}, LX/3ID;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method

.method public final A01(Lcom/facebook/presence/model/PresenceList;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    const-string v0, "com.facebook.presence.ACTION_PRESENCE_RECEIVED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x3e8

    iget-object v1, p1, Lcom/facebook/presence/model/PresenceList;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v4, v3}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance p1, Lcom/facebook/presence/model/PresenceList;

    invoke-direct {p1, v0}, Lcom/facebook/presence/model/PresenceList;-><init>(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    const/16 v0, 0x2de

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/8d4;->A01:LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v1, p0, LX/8d4;->A02:LX/3ID;

    iget-object v0, p0, LX/8d4;->A00:Landroid/app/Application;

    invoke-virtual {v1, v2, v0}, LX/3ID;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method
