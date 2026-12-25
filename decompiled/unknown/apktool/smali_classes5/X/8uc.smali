.class public final LX/8uc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUA;


# static fields
.field public static final A00:LX/8uc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8uc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8uc;->A00:LX/8uc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fuu(Lcom/facebook/auth/usersession/FbUserSession;LX/A5S;LX/Sa7;)V
    .locals 1

    instance-of v0, p3, LX/5nc;

    if-eqz v0, :cond_1

    sget-object v0, LX/A5U;->A05:LX/A5U;

    :goto_0
    invoke-virtual {p2, p1, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/5nd;

    if-eqz v0, :cond_2

    sget-object v0, LX/A5U;->A06:LX/A5U;

    goto :goto_0

    :cond_2
    instance-of v0, p3, LX/6uo;

    if-eqz v0, :cond_0

    sget-object v0, LX/A5U;->A0B:LX/A5U;

    goto :goto_0
.end method

.method public Fv2(Lcom/facebook/auth/usersession/FbUserSession;LX/A5S;)V
    .locals 1

    sget-object v0, LX/A5U;->A07:LX/A5U;

    invoke-virtual {p2, p1, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    return-void
.end method

.method public Fv3(Lcom/facebook/auth/usersession/FbUserSession;LX/A5S;)V
    .locals 1

    sget-object v0, LX/A5U;->A08:LX/A5U;

    invoke-virtual {p2, p1, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    return-void
.end method
