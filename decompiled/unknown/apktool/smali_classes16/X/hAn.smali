.class public final synthetic LX/hAn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/ihe;

.field public final synthetic A01:LX/fsw;


# direct methods
.method public synthetic constructor <init>(LX/ihe;LX/fsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hAn;->A01:LX/fsw;

    iput-object p1, p0, LX/hAn;->A00:LX/ihe;

    return-void
.end method


# virtual methods
.method public final A00(LX/hsn;)V
    .locals 5

    iget-object v4, p0, LX/hAn;->A01:LX/fsw;

    iget-object v3, p0, LX/hAn;->A00:LX/ihe;

    iget-object v2, v4, LX/fsw;->A02:LX/hub;

    if-nez v2, :cond_1

    new-instance v2, LX/hub;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/hub;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/hub;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/hub;->A03:Ljava/util/ArrayList;

    iput-object p1, v2, LX/hub;->A00:LX/hsn;

    iget-object v0, p1, LX/hsn;->A0I:LX/gos;

    new-instance v1, LX/huh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/huh;->A00:LX/gos;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/hub;->A01:LX/inV;

    iput-object v2, p1, LX/hsn;->A0W:LX/hub;

    iget-object v0, p1, LX/hsn;->A0G:LX/fhO;

    iget-boolean v0, v0, LX/fhO;->A0d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/hsn;->A05()V

    :cond_0
    new-instance v0, LX/h3d;

    invoke-direct {v0, v2}, LX/h3d;-><init>(LX/hub;)V

    iput-object v0, p1, LX/hsn;->A0T:LX/h3d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/fsw;->A02:LX/hub;

    :cond_1
    invoke-interface {v3, v2}, LX/ihe;->FLT(LX/ipA;)V

    return-void
.end method
