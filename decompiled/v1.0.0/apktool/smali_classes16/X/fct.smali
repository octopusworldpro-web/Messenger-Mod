.class public final LX/fct;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/5Pj;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/DxS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5Pj;Lkotlin/jvm/functions/Function1;LX/DxS;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fct;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/fct;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/fct;->A02:LX/5Pj;

    iput-object p5, p0, LX/fct;->A07:LX/DxS;

    iput-object p4, p0, LX/fct;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/fbq;

    invoke-direct {v0, p0, v1}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/fct;->A03:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/fbq;

    invoke-direct {v0, p0, v1}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/fct;->A05:LX/0T4;

    const/16 v1, 0xc

    new-instance v0, LX/fbq;

    invoke-direct {v0, p0, v1}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/fct;->A04:LX/0T4;

    return-void
.end method
