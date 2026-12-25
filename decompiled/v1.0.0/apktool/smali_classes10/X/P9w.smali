.class public final LX/P9w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vlj;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/9jA;

.field public final synthetic A02:LX/Nex;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9jA;LX/Nex;)V
    .locals 0

    iput-object p3, p0, LX/P9w;->A02:LX/Nex;

    iput-object p1, p0, LX/P9w;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/P9w;->A01:LX/9jA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/P9w;)LX/OXh;
    .locals 3

    iget-object v1, p0, LX/P9w;->A02:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v2, v1, LX/Nex;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc044

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bg;

    iget-object v1, p0, LX/P9w;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, LX/5bg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/OQq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5bN;)LX/OXh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public FWc(Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p0}, LX/P9w;->A00(LX/P9w;)LX/OXh;

    move-result-object v5

    iget-object v0, p0, LX/P9w;->A01:LX/9jA;

    iget-object v0, v0, LX/9jA;->A01:LX/5nh;

    const/4 v4, 0x0

    iget-object v1, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/Plt;->A0A:Ljava/lang/String;

    new-instance v3, LX/OJR;

    invoke-direct {v3, v1, v0}, LX/OJR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/VS5;

    invoke-direct {v0, v2, p1, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v0, v4}, LX/OXh;->A01(LX/OXh;LX/OJR;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
