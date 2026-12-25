.class public final LX/bLN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/ArQ;

.field public final A04:LX/PU8;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;LX/PU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bLN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/bLN;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/bLN;->A04:LX/PU8;

    iput-object p4, p0, LX/bLN;->A03:LX/ArQ;

    iput-object p3, p0, LX/bLN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
