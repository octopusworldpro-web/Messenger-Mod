.class public final LX/3he;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3jY;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3he;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2802c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3he;->A02:LX/13Y;

    return-void
.end method
