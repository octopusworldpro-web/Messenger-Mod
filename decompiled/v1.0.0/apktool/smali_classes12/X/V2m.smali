.class public final LX/V2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public final A00:LX/FTP;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4a

    new-instance v2, LX/YYX;

    invoke-direct {v2, v0}, LX/YYX;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/FTP;

    invoke-direct {v0, v2, v1}, LX/FTP;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/V2m;->A00:LX/FTP;

    return-void
.end method

.method public static final A00(LX/gnZ;)Z
    .locals 1

    iget-object v0, p0, LX/gnZ;->A02:LX/goj;

    iget-boolean v0, v0, LX/goj;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gnZ;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/V2m;->A00:LX/FTP;

    invoke-virtual {v0}, LX/FTP;->A03()V

    return-void
.end method
