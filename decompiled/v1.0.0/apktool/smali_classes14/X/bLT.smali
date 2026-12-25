.class public final LX/bLT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/9Ci;

.field public final A04:LX/MeI;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Ci;LX/MeI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/bLT;->A03:LX/9Ci;

    iput-object p5, p0, LX/bLT;->A04:LX/MeI;

    iput-object p2, p0, LX/bLT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/bLT;->A00:LX/0Wk;

    iput-object p3, p0, LX/bLT;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
