.class public final LX/km0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZl;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/jiI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V
    .locals 0

    iput-object p2, p0, LX/km0;->A01:LX/jiI;

    iput-object p1, p0, LX/km0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCf(Z)V
    .locals 3

    iget-object v2, p0, LX/km0;->A01:LX/jiI;

    iget-boolean v0, v2, LX/jiI;->A0X:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, v2, LX/jiI;->A0X:Z

    iget-object v1, p0, LX/km0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/jiI;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Z)V

    :cond_0
    return-void
.end method
