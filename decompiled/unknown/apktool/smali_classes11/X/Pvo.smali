.class public final LX/Pvo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Smk;

.field public final A01:LX/Smz;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Smz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pvo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Pvo;->A01:LX/Smz;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/Smz;->A01:LX/Smk;

    iput-object v0, p0, LX/Pvo;->A00:LX/Smk;

    :cond_0
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/Pvo;->A01:LX/Smz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Smz;->A00:LX/Pv1;

    if-eqz v1, :cond_0

    const-class v0, LX/SnC;

    invoke-virtual {v1, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SnC;

    sget-object v0, LX/PvQ;->A07:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A02(LX/PvQ;)V

    :cond_0
    return-void
.end method

.method public A01(Z)V
    .locals 2

    iget-object v0, p0, LX/Pvo;->A01:LX/Smz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Smz;->A00:LX/Pv1;

    if-eqz v1, :cond_0

    const-class v0, LX/SnC;

    invoke-virtual {v1, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SnC;

    sget-object v0, LX/PvQ;->A09:LX/PvQ;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, LX/SnC;->A02(LX/PvQ;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/SnC;->A01(LX/PvQ;)V

    return-void
.end method
