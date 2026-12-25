.class public final LX/f8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QRCodeDetectionHelper$onOpenThreadViewForUser$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/e9F;

.field public final synthetic A04:LX/Lrn;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e9F;LX/Lrn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/f8A;->A00:I

    iput-object p3, p0, LX/f8A;->A03:LX/e9F;

    iput-object p4, p0, LX/f8A;->A04:LX/Lrn;

    iput-object p1, p0, LX/f8A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/f8A;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/f8A;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/f8A;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v1, p0, LX/f8A;->A00:I

    iget-object v4, p0, LX/f8A;->A03:LX/e9F;

    iget v0, v4, LX/e9F;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/e9F;->A05(LX/e9F;)V

    iget-object v5, p0, LX/f8A;->A04:LX/Lrn;

    iget-object v6, p0, LX/f8A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/f8A;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v8, 0x0

    const-string/jumbo v10, "qr_code_camera"

    const/4 v11, 0x0

    move-object v9, v8

    invoke-virtual/range {v5 .. v11}, LX/Lrn;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v4}, LX/e9F;->A04(LX/e9F;)V

    iget-object v2, p0, LX/f8A;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/f8A;->A06:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_1

    invoke-static {v6, v2, v1, v0}, LX/e61;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-boolean v11, v4, LX/e9F;->A0b:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v2, v1, v0}, LX/e61;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
