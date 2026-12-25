.class public final LX/bLF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/VpV;

.field public final A02:LX/YsI;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VpV;LX/YsI;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bLF;->A01:LX/VpV;

    iput-object p3, p0, LX/bLF;->A02:LX/YsI;

    iput-object p1, p0, LX/bLF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/bLF;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
