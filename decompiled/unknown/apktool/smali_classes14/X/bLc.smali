.class public final LX/bLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/5n9;

.field public final A04:LX/BUp;

.field public final A05:LX/9AD;

.field public final A06:LX/8Fz;

.field public final A07:LX/ArQ;

.field public final A08:LX/Dsm;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/BUp;LX/9AD;LX/8Fz;LX/ArQ;LX/Dsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/bLc;->A04:LX/BUp;

    iput-object p2, p0, LX/bLc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/bLc;->A08:LX/Dsm;

    iput-object p6, p0, LX/bLc;->A05:LX/9AD;

    iput-object p1, p0, LX/bLc;->A00:Landroid/os/Bundle;

    iput-object p7, p0, LX/bLc;->A06:LX/8Fz;

    iput-object p8, p0, LX/bLc;->A07:LX/ArQ;

    iput-object p3, p0, LX/bLc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/bLc;->A03:LX/5n9;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
