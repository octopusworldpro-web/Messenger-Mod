.class public final LX/SlC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/16 v0, 0xba

    new-instance v2, LX/DwA;

    invoke-direct {v2, v0}, LX/DwA;-><init>(I)V

    const/16 v1, 0x3f

    new-instance v0, LX/VmY;

    invoke-direct {v0, p1, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SlC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/SlC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/SlC;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/TqC;)LX/WnI;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/WnI;->A03:LX/WnI;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/WnI;->A05:LX/WnI;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SlC;LX/TqC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/SlC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/SlC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XMe;

    iget-object v6, p1, LX/SlC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v3, LX/WnE;->A07:LX/WnE;

    :goto_0
    invoke-static {p2}, LX/SlC;->A00(LX/TqC;)LX/WnI;

    move-result-object v5

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/8yn;->A01:LX/8yn;

    :goto_1
    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p6

    invoke-virtual/range {v2 .. v10}, LX/XMe;->A01(LX/WnE;LX/8yn;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/8yn;->A02:LX/8yn;

    goto :goto_1

    :cond_2
    sget-object v3, LX/WnE;->A0A:LX/WnE;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
