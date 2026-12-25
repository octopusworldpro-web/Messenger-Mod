.class public final LX/bKw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bKw;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/bKw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bKw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
