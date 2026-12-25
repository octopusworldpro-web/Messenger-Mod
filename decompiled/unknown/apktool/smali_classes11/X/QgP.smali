.class public final LX/QgP;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/Yig;

.field public final A01:LX/4kX;

.field public final A02:LX/c9o;

.field public final A03:LX/c9o;

.field public final A04:LX/76e;

.field public final A05:LX/S0d;


# direct methods
.method public constructor <init>(LX/c9o;LX/c9o;LX/76e;LX/S0d;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/QgP;->A04:LX/76e;

    iput-object p1, p0, LX/QgP;->A03:LX/c9o;

    iput-object p2, p0, LX/QgP;->A02:LX/c9o;

    iput-object p4, p0, LX/QgP;->A05:LX/S0d;

    iget-object v0, p4, LX/S0d;->A00:LX/Yig;

    iput-object v0, p0, LX/QgP;->A00:LX/Yig;

    iget-object v0, p4, LX/S0d;->A01:LX/4kX;

    iput-object v0, p0, LX/QgP;->A01:LX/4kX;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PermissionsPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, -0x1625a644

    if-eq v1, v0, :cond_1

    const v0, 0x157947a

    if-eq v1, v0, :cond_2

    const v0, 0x5dd422ac

    if-ne v1, v0, :cond_3

    const/16 v0, 0x219

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;

    iget-object v2, p0, LX/QgP;->A04:LX/76e;

    iget-object v1, p0, LX/QgP;->A02:LX/c9o;

    iget-object v0, p0, LX/QgP;->A00:LX/Yig;

    invoke-static {v0, v1, v2, p1}, LX/RSJ;->A02(LX/Yig;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/RequestPermissionsEvent;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x217

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/QgP;->A01:LX/4kX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4kX;->A02()V

    return-void

    :cond_2
    const/16 v0, 0x218

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;

    iget-object v2, p0, LX/QgP;->A04:LX/76e;

    iget-object v1, p0, LX/QgP;->A03:LX/c9o;

    iget-object v0, p0, LX/QgP;->A00:LX/Yig;

    invoke-static {v0, v1, v2, p1}, LX/RSJ;->A01(LX/Yig;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/permission/event/NeedsPermissionsEvent;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
