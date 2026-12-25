.class public final LX/SKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioH;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/imD;


# direct methods
.method public constructor <init>(LX/Q5I;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, LX/SKr;->A00:Landroid/app/Activity;

    new-instance v0, LX/SKs;

    invoke-direct {v0, p1}, LX/SKs;-><init>(LX/Q5I;)V

    iput-object v0, p0, LX/SKr;->A04:LX/imD;

    iget-object v0, p1, LX/Q5I;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "appId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, p0, LX/SKr;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/SKr;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/SKr;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public B3O()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/SKr;->A00:Landroid/app/Activity;

    return-object v0
.end method

.method public BIY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/SKr;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public BIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/SKr;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public BIk()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/SKr;->A03:Ljava/util/Map;

    return-object v0
.end method

.method public BUN()LX/imD;
    .locals 1

    iget-object v0, p0, LX/SKr;->A04:LX/imD;

    return-object v0
.end method
