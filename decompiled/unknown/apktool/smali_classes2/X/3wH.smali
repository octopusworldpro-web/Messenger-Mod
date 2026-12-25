.class public final LX/3wH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/iface/TigonServiceHolderProvider;


# instance fields
.field public final synthetic A00:LX/3aG;

.field public final synthetic A01:LX/4Hs;


# direct methods
.method public constructor <init>(LX/3aG;LX/4Hs;)V
    .locals 0

    iput-object p2, p0, LX/3wH;->A01:LX/4Hs;

    iput-object p1, p0, LX/3wH;->A00:LX/3aG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 2

    iget-object v1, p0, LX/3wH;->A01:LX/4Hs;

    iget-object v0, p0, LX/3wH;->A00:LX/3aG;

    invoke-interface {v1, v0}, LX/4Hs;->AkM(LX/3aG;)Lcom/facebook/tigon/tigonligerserviceholder/TigonLigerServiceHolder;

    move-result-object v0

    return-object v0
.end method
