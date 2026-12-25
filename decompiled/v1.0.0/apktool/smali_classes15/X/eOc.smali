.class public abstract LX/eOc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMO;


# instance fields
.field public final synthetic A00:LX/dn3;


# direct methods
.method public constructor <init>(LX/dn3;)V
    .locals 0

    iput-object p1, p0, LX/eOc;->A00:LX/dn3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyd()V
    .locals 1

    iget-object v0, p0, LX/eOc;->A00:LX/dn3;

    invoke-static {v0}, LX/dn3;->A00(LX/dn3;)V

    return-void
.end method

.method public Eyg(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eOc;->A00:LX/dn3;

    invoke-static {v0}, LX/dn3;->A00(LX/dn3;)V

    iget-object v0, v0, LX/dn3;->A08:LX/e1M;

    invoke-virtual {v0, p1}, LX/e1M;->A03(Ljava/lang/Exception;)V

    return-void
.end method
