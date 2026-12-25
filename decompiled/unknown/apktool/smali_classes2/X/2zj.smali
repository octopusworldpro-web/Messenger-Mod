.class public final LX/2zj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F3;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2zi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2zi;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2zj;->A01:LX/2zi;

    iput-object p1, p0, LX/2zj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public ELK(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V
    .locals 2

    iget-object v1, p0, LX/2zj;->A01:LX/2zi;

    iget-object v0, p0, LX/2zj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p1, v0}, LX/2zi;->A03(LX/4Kf;LX/PTU;)V

    return-void
.end method
