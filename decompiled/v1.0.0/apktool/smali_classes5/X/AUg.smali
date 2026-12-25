.class public final LX/AUg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQS;


# instance fields
.field public final synthetic A00:LX/AUf;


# direct methods
.method public constructor <init>(LX/AUf;)V
    .locals 0

    iput-object p1, p0, LX/AUg;->A00:LX/AUf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKX()V
    .locals 3

    iget-object v2, p0, LX/AUg;->A00:LX/AUf;

    invoke-static {v2}, LX/AUf;->A00(LX/AUf;)LX/AUi;

    move-result-object v1

    iget-object v0, v2, LX/AUf;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Asb;

    iget-boolean v0, v0, LX/Asb;->A00:Z

    iput-boolean v0, v1, LX/AUi;->A05:Z

    new-instance v0, LX/AUj;

    invoke-direct {v0, v1}, LX/AUj;-><init>(LX/AUi;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method
