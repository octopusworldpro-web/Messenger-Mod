.class public final LX/2fC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Ha;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/3IA;

    invoke-direct {v0, p1, p0, v1}, LX/3IA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2fC;->A00:LX/4Ha;

    return-void
.end method
