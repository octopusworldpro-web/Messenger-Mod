.class public final LX/ht6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihR;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ht6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ht6;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;)LX/ht4;
    .locals 1

    new-instance v0, LX/ht6;

    invoke-direct {v0, p1}, LX/ht6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    filled-new-array {p0, v0}, [LX/ihR;

    move-result-object p0

    new-instance v0, LX/ht4;

    invoke-direct {v0, p0}, LX/ht4;-><init>([LX/ihR;)V

    return-object v0
.end method


# virtual methods
.method public Eg4(LX/gWa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/ht6;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string/jumbo v0, "messenger_location_sharing_errors"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
