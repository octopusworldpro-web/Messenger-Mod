.class public final LX/2id;
.super LX/3Gf;
.source ""


# instance fields
.field public final synthetic A00:LX/3FT;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/3FT;I)V
    .locals 0

    iput-object p2, p0, LX/2id;->A00:LX/3FT;

    invoke-direct {p0, p1, p2, p3}, LX/3Gf;-><init>(Landroid/os/Bundle;LX/3FT;I)V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/2id;->A00:LX/3FT;

    iget-object v1, v0, LX/3FT;->A08:LX/4GI;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->A04:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v1, v0}, LX/4GI;->FZ8(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x1

    return v0
.end method
