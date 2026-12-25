.class public final LX/bLS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/995;

.field public final A03:LX/PU8;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/995;LX/PU8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bLS;->A02:LX/995;

    iput-object p1, p0, LX/bLS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/bLS;->A03:LX/PU8;

    iput-boolean p5, p0, LX/bLS;->A04:Z

    iput-object p2, p0, LX/bLS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
