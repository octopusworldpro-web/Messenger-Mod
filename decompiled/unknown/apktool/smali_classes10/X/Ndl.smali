.class public final LX/Ndl;
.super LX/MsC;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/NyW;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

.field public final synthetic A05:LX/Sa7;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NyW;Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;LX/Sa7;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/Ndl;->A03:LX/NyW;

    iput-object p6, p0, LX/Ndl;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Ndl;->A05:LX/Sa7;

    iput-object p4, p0, LX/Ndl;->A04:Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;

    iput-object p1, p0, LX/Ndl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ndl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const v0, 0x240e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ndl;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 9

    iget-object v0, p0, LX/Ndl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWN;

    iget-object v4, p0, LX/Ndl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Ndl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v3, LX/Nt1;->A05:LX/Nt1;

    sget-object v2, LX/Nt5;->A02:LX/Nt5;

    iget-object v0, p0, LX/Ndl;->A05:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, LX/OWN;->A02(LX/Nt5;LX/Nt1;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
