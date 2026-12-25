.class public final LX/eQ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMZ;


# instance fields
.field public final synthetic A00:LX/dQf;

.field public final synthetic A01:LX/fMZ;


# direct methods
.method public constructor <init>(LX/dQf;LX/fMZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/eQ2;->A01:LX/fMZ;

    iput-object p1, p0, LX/eQ2;->A00:LX/dQf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAm(Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, LX/eQ2;->A01:LX/fMZ;

    invoke-interface {v0, p1, p2}, LX/fMZ;->FAm(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/dZM;

    iget-object v0, p0, LX/eQ2;->A00:LX/dQf;

    iput-object p1, v0, LX/dQf;->A04:LX/dZM;

    iget-object v0, p0, LX/eQ2;->A01:LX/fMZ;

    invoke-interface {v0, p1}, LX/fMZ;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
