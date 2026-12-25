.class public final LX/6eV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qY;


# instance fields
.field public final synthetic A00:LX/6eO;


# direct methods
.method public constructor <init>(LX/6eO;)V
    .locals 0

    iput-object p1, p0, LX/6eV;->A00:LX/6eO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "android.media.RINGER_MODE_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    iget-object v3, p0, LX/6eV;->A00:LX/6eO;

    invoke-static {v3}, LX/6eO;->A00(LX/6eO;)V

    iget-object v0, v3, LX/6eO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6eY;

    const/16 v1, 0x9

    new-instance v0, LX/cIZ;

    invoke-direct {v0, v3, v1}, LX/cIZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6eY;->A0K(Lcom/google/common/base/Supplier;)V

    return-void
.end method
