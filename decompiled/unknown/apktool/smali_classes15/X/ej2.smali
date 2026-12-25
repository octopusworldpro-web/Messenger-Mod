.class public final LX/ej2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/BU9;

.field public final A03:LX/PU8;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU9;LX/PU8;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p2, p5, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/ej2;->A03:LX/PU8;

    iput-object p2, p0, LX/ej2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/ej2;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/ej2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/ej2;->A02:LX/BU9;

    return-void
.end method


# virtual methods
.method public B17(LX/VcI;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ej2;->A02:LX/BU9;

    invoke-interface {v0, p1}, LX/BU9;->B17(LX/VcI;)I

    move-result v0

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ej2;->A02:LX/BU9;

    invoke-interface {v0, p1}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    return v0
.end method

.method public F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V
    .locals 9

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/9cQ;->A01(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ej2;->A02:LX/BU9;

    invoke-interface {v0, p1, p2, p3}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/ej2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x8e

    iget-object v2, p0, LX/ej2;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, p0, LX/ej2;->A04:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    new-instance v1, LX/DNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/ej2;->A03:LX/PU8;

    invoke-virtual {v1, v2, v0, v4, v6}, LX/DNQ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;I)V

    return-void
.end method
