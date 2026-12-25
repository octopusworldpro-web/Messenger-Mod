.class public final LX/6ob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    const/16 v1, 0x3a

    new-instance v0, LX/ArW;

    invoke-direct {v0, p1, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6ob;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6ob;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/6ob;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6ob;->A01:LX/13Y;

    const/16 v0, 0x449f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6ob;->A02:LX/13Y;

    const v0, 0xc107

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6ob;->A03:LX/13Y;

    return-void
.end method
