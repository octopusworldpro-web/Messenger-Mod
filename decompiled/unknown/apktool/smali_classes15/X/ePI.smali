.class public final LX/ePI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMS;


# instance fields
.field public final synthetic A00:LX/fMS;

.field public final synthetic A01:LX/XVv;


# direct methods
.method public constructor <init>(LX/fMS;LX/XVv;)V
    .locals 0

    iput-object p1, p0, LX/ePI;->A00:LX/fMS;

    iput-object p2, p0, LX/ePI;->A01:LX/XVv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fhv(LX/lOg;)V
    .locals 1

    iget-object v0, p0, LX/ePI;->A00:LX/fMS;

    invoke-interface {v0, p1}, LX/fMS;->Fhv(LX/lOg;)V

    sget-object v0, LX/XVv;->$redex_init_class:LX/XVv;

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XVv;->$redex_init_class:LX/XVv;

    iget-object v0, p0, LX/ePI;->A00:LX/fMS;

    invoke-interface {v0, p1}, LX/fMS;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
