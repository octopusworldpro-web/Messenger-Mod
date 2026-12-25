.class public final LX/bLK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/BRS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRS;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bLK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bLK;->A03:LX/BRS;

    iput-object p2, p0, LX/bLK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput p4, p0, LX/bLK;->A00:I

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
