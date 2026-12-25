.class public final LX/9id;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/DHE;

.field public A04:LX/9VY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "show_marketplace_safe_meetup_bottom_sheet"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9id;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 11

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/9id;->A05:Ljava/util/Set;

    invoke-static {p2, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/9id;->A04:LX/9VY;

    iget-object v0, p0, LX/9id;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v2, 0x0

    const-wide/16 v6, 0xd

    const-wide/16 v8, 0x2

    const/4 v10, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v10}, LX/9VY;->A00(LX/9VY;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v3, p0, LX/9id;->A03:LX/DHE;

    iget-object v2, p0, LX/9id;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/6sW;->A07:Ljava/lang/Long;

    invoke-virtual {v3, v2, v0, v1}, LX/DHE;->A00(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
