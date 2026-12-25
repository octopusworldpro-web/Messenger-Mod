.class public final LX/Izs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2ln;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x454c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ln;

    iput-object v0, p0, LX/Izs;->A00:LX/2ln;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V
    .locals 2

    iget-object v0, p0, LX/Izs;->A00:LX/2ln;

    invoke-virtual {v0, p1}, LX/2ln;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-MSGR-Region"

    invoke-virtual {p2, v0, v1}, LX/3Fu;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
