.class public final LX/Rmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdj;


# instance fields
.field public final synthetic A00:LX/Q5w;


# direct methods
.method public constructor <init>(LX/Q5w;)V
    .locals 0

    iput-object p1, p0, LX/Rmr;->A00:LX/Q5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FYm(IZ)V
    .locals 3

    iget-object v2, p0, LX/Rmr;->A00:LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    iget-object v0, v2, LX/Q5w;->A0T:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    iget-object v0, v2, LX/Q5w;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
