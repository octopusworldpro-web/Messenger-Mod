.class public final LX/8yl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BO9;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8yl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8yl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/8yl;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean p5, p0, LX/8yl;->A04:Z

    iput-object p4, p0, LX/8yl;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
