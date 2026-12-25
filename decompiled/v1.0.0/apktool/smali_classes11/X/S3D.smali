.class public final LX/S3D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/8by;

.field public final synthetic A04:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A05:LX/5nP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V
    .locals 0

    iput-object p4, p0, LX/S3D;->A03:LX/8by;

    iput-object p3, p0, LX/S3D;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/S3D;->A04:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/S3D;->A05:LX/5nP;

    iput-object p1, p0, LX/S3D;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/S3D;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, p0, LX/S3D;->A03:LX/8by;

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v6

    iget-object v4, p0, LX/S3D;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/S3D;->A04:Lcom/facebook/messaging/model/messages/Message;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    invoke-virtual {v6, v1, v0, v2, v5}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/S3D;->A05:LX/5nP;

    sget-object v0, LX/5nP;->A0e:LX/5nP;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/8by;->A0N:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81047f000e24d6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v7}, LX/8by;->A01(LX/8by;)LX/9x2;

    move-result-object v1

    iget-object v0, p0, LX/S3D;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v4, v3}, LX/9x2;->A0W(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_1
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v6, p0, LX/S3D;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/S3D;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/S3D;->A01:Landroid/net/Uri;

    iget-object v8, p0, LX/S3D;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, p0, LX/S3D;->A05:LX/5nP;

    invoke-static/range {v4 .. v9}, LX/8by;->A0D(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v7}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v4

    if-nez v8, :cond_4

    const/4 v0, 0x0

    :goto_2
    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v0, v3, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    goto :goto_2
.end method
