.class public final LX/eOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP0;


# instance fields
.field public final synthetic A00:LX/ca8;

.field public final synthetic A01:LX/fOc;


# direct methods
.method public constructor <init>(LX/ca8;LX/fOc;)V
    .locals 0

    iput-object p2, p0, LX/eOm;->A01:LX/fOc;

    iput-object p1, p0, LX/eOm;->A00:LX/ca8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXe(LX/dSb;)V
    .locals 1

    iget-object v0, p0, LX/eOm;->A01:LX/fOc;

    invoke-interface {v0}, LX/fOc;->FXf()V

    return-void
.end method

.method public FXg(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eOm;->A01:LX/fOc;

    invoke-interface {v0, p1}, LX/fOc;->FXg(Ljava/lang/Exception;)V

    return-void
.end method

.method public FXk()V
    .locals 0

    return-void
.end method

.method public FXr()V
    .locals 1

    iget-object v0, p0, LX/eOm;->A01:LX/fOc;

    invoke-interface {v0}, LX/fOc;->FXq()V

    return-void
.end method
