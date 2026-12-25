.class public final LX/2lL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eq;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/2Eq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2Eq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2lL;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/2lL;->A01:LX/2Eq;

    return-void
.end method


# virtual methods
.method public Exg(Landroid/content/Context;LX/2v3;LX/2TL;)V
    .locals 5

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/2lL;->A01:LX/2Eq;

    invoke-virtual {p3}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v3

    iget-object v2, p2, LX/2v3;->A03:Ljava/lang/String;

    iget-object v1, p2, LX/2v3;->A04:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/2lL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "ch"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/2Eq;->A05(Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p2, LX/2v3;->A02:LX/4Eq;

    invoke-interface {v0, p1, p2, p3}, LX/4Eq;->Exg(Landroid/content/Context;LX/2v3;LX/2TL;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method
