.class public final Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4KR;

.field public final A02:LX/2TL;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V
    .locals 0

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;->A03:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;->A02:LX/2TL;

    iput-object p3, p0, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;->A01:LX/4KR;

    iput-object p2, p0, Lcom/facebook/messaging/newfriendbump/plugins/logging/onclickthread/NewFriendBumpOnClickThreadImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
