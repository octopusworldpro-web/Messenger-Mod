.class public final LX/9CX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/95D;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/9CY;

    invoke-direct {v1, p0}, LX/9CY;-><init>(LX/9CX;)V

    return-object v1

    :cond_0
    const-class v0, LX/bK1;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9CX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/bK1;

    invoke-direct {v1, v0}, LX/bK1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/8Os;->A0b(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
