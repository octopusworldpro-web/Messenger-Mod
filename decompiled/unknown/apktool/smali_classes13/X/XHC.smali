.class public final LX/XHC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/PU8;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p2, p4, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XHC;->A02:LX/PU8;

    iput-object p2, p0, LX/XHC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/XHC;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/XHC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x8e

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XHC;->A04:LX/0T4;

    return-void
.end method
