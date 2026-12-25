.class public final LX/0wP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PVK;

.field public final A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PVK;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/0wP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    .line 8
    .line 9
    iput-object p2, p0, LX/0wP;->A00:LX/PVK;

    .line 10
    .line 11
    iput-object p3, p0, LX/0wP;->A01:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
