.class public final LX/fhl;
.super LX/01u;
.source ""


# instance fields
.field public final synthetic A00:LX/iPs;


# direct methods
.method public constructor <init>(LX/iPs;I)V
    .locals 0

    iput-object p1, p0, LX/fhl;->A00:LX/iPs;

    invoke-direct {p0, p2}, LX/01u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/fhl;->A00:LX/iPs;

    iget-object v0, v0, LX/iPs;->A01:LX/j3q;

    invoke-interface {v0, p1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, LX/j3s;

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/j3s;->close()V

    return-void
.end method
