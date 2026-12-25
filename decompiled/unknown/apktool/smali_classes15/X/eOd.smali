.class public final LX/eOd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMO;


# instance fields
.field public final synthetic A00:LX/fOb;


# direct methods
.method public constructor <init>(LX/fOb;)V
    .locals 0

    iput-object p1, p0, LX/eOd;->A00:LX/fOb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyd()V
    .locals 1

    iget-object v0, p0, LX/eOd;->A00:LX/fOb;

    invoke-interface {v0}, LX/fOb;->Eyd()V

    return-void
.end method

.method public Eyg(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eOd;->A00:LX/fOb;

    invoke-interface {v0, p1}, LX/fOb;->Eyg(Ljava/lang/Exception;)V

    return-void
.end method
