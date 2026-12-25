.class public final LX/XFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/J63;

.field public final A02:LX/XTG;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J63;LX/XTG;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XFy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/XFy;->A02:LX/XTG;

    iput-object p2, p0, LX/XFy;->A01:LX/J63;

    return-void
.end method
