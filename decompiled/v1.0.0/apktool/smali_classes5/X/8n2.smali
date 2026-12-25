.class public final LX/8n2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPm;


# instance fields
.field public final A00:LX/Vc3;


# direct methods
.method public constructor <init>(LX/Vc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8n2;->A00:LX/Vc3;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, LX/Sjx;

    invoke-direct {v0, p0, p1, p2}, LX/Sjx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)V

    new-instance p0, LX/8n2;

    invoke-direct {p0, v0}, LX/8n2;-><init>(LX/Vc3;)V

    return-object p0
.end method


# virtual methods
.method public EZ0(LX/BPm;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8n2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
