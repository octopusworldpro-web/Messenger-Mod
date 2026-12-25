.class public final LX/ecD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg2;


# instance fields
.field public final synthetic A00:LX/ceW;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ceW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ecD;->A00:LX/ceW;

    iput-object p2, p0, LX/ecD;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FB0()V
    .locals 4

    iget-object v0, p0, LX/ecD;->A00:LX/ceW;

    iget-object v3, v0, LX/ceW;->A0L:LX/fSl;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/ecD;->A01:Ljava/lang/String;

    const-string v1, "A network error has occurred"

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v3, v2, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, LX/ecD;->A00:LX/ceW;

    iget-object v1, v0, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ecD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
