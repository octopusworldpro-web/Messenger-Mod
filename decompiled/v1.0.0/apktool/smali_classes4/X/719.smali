.class public final LX/719;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/71B;

.field public final A02:LX/8By;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/719;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/71A;

    invoke-direct {v0, p0}, LX/71A;-><init>(LX/719;)V

    iput-object v0, p0, LX/719;->A02:LX/8By;

    new-instance v0, LX/71B;

    invoke-direct {v0}, LX/71B;-><init>()V

    iput-object v0, p0, LX/719;->A01:LX/71B;

    return-void
.end method
