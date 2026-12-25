.class public final LX/DN9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/XHK;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Z

.field public final synthetic A04:LX/XaX;


# direct methods
.method public constructor <init>(LX/XaX;LX/XHK;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V
    .locals 0

    iput-object p1, p0, LX/DN9;->A04:LX/XaX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/DN9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/DN9;->A01:LX/XHK;

    iput-boolean p4, p0, LX/DN9;->A03:Z

    return-void
.end method

.method public static final A00(LX/DN9;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    iget-boolean v0, p0, LX/DN9;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/DN9;->A00:Z

    iget-object v2, p0, LX/DN9;->A04:LX/XaX;

    invoke-static {v2}, LX/XaX;->A00(LX/XaX;)LX/4wk;

    move-result-object v4

    iget-object v3, v2, LX/XaX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/XaX;->A02:Ljava/util/HashMap;

    iget-object v0, p0, LX/DN9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XHK;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/DN9;->A01:LX/XHK;

    :cond_0
    iget-object v0, v2, LX/XaX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 v6, 0x0

    const-string v8, "open"

    move-object v9, p1

    move-object p0, v6

    move-object p1, v6

    invoke-static/range {v3 .. v12}, LX/4wk;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4wk;LX/XHK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    goto :goto_0
.end method
