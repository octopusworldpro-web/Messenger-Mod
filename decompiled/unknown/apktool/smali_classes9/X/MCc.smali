.class public final LX/MCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihj;


# instance fields
.field public final synthetic A00:LX/Lsw;


# direct methods
.method public constructor <init>(LX/Lsw;)V
    .locals 0

    iput-object p1, p0, LX/MCc;->A00:LX/Lsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MCc;->A00:LX/Lsw;

    iget-object v0, v4, LX/Lsw;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lfr;

    iget-object v2, v4, LX/Lsw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Lsw;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/Lsw;->A0T:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v2, v0, p1, v1}, LX/Lfr;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
