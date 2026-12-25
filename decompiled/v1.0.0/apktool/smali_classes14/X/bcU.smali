.class public final LX/bcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c79;


# instance fields
.field public final synthetic A00:LX/aec;

.field public final synthetic A01:LX/aeL;


# direct methods
.method public constructor <init>(LX/aec;LX/aeL;)V
    .locals 0

    iput-object p1, p0, LX/bcU;->A00:LX/aec;

    iput-object p2, p0, LX/bcU;->A01:LX/aeL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FaB(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/bcU;->A00:LX/aec;

    iget-object v0, v2, LX/aec;->A04:LX/aD3;

    iget-object v0, v0, LX/aD3;->A07:LX/aWR;

    iget-object v1, p0, LX/bcU;->A01:LX/aeL;

    iget-object v0, v0, LX/aWR;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/aec;->A01:LX/c7u;

    invoke-interface {v0, p1}, LX/c7u;->FW5(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/aec;->A01:LX/c7u;

    if-nez p2, :cond_1

    const-string v0, "An unknown error was thrown during the authorization process"

    new-instance p2, LX/Zxs;

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1, p2}, LX/c7u;->FW4(Ljava/lang/Throwable;)V

    return-void
.end method
