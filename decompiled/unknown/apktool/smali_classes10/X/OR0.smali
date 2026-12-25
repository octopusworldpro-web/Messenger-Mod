.class public final LX/OR0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1Ab;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "messaging/open_chat_creation/has_entered"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/OR0;->A04:LX/1Ab;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OR0;->A00:LX/13Y;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/OR0;->A04:LX/1Ab;

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/OR0;->A01:LX/1Ab;

    const/16 v1, 0x11

    new-instance v0, LX/Mnj;

    invoke-direct {v0, p0, v1}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OR0;->A03:LX/0T4;

    const/16 v1, 0x12

    new-instance v0, LX/Mnd;

    invoke-direct {v0, p0, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/OR0;->A02:LX/0T4;

    return-void
.end method
