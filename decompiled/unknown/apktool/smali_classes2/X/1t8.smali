.class public final LX/1t8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1tZ;

.field public final A01:LX/1t9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1t9;

    iput-object v0, p0, LX/1t8;->A01:LX/1t9;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1tZ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1t8;->A00:LX/1tZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1t8;->A01:LX/1t9;

    invoke-virtual {v0, p1}, LX/1t9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1tZ;

    invoke-direct {v0}, LX/1tZ;-><init>()V

    iput-object v0, p0, LX/1t8;->A00:LX/1tZ;

    :cond_0
    iget-object v0, p0, LX/1t8;->A00:LX/1tZ;

    return-object v0
.end method
