.class public final LX/9IZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Ri;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9IZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9Ia;->A02:LX/2Ri;

    iput-object v0, p0, LX/9IZ;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6t(Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6q5;)LX/BOZ;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x146

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044300003aedL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, LX/9Ia;

    invoke-direct {v0, v3}, LX/9Ia;-><init>(Z)V

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/fRk;->EbY()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/9Ia;->A01:LX/9Ia;

    return-object v0

    :cond_2
    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9IZ;->A01:LX/2Ri;

    return-object v0
.end method
