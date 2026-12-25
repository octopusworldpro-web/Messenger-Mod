.class public final LX/eYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKf;


# instance fields
.field public final synthetic A00:LX/cfC;


# direct methods
.method public constructor <init>(LX/cfC;)V
    .locals 0

    iput-object p1, p0, LX/eYl;->A00:LX/cfC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bui()LX/AXP;
    .locals 3

    iget-object v0, p0, LX/eYl;->A00:LX/cfC;

    sget-object v2, LX/AXP;->A00:LX/AXQ;

    iget-object v1, v0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v1, v2}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
