.class public final synthetic LX/45U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/1U0;

.field public final synthetic A01:[LX/5R1;

.field public final synthetic A02:[LX/3ji;

.field public final synthetic A03:[LX/3MU;

.field public final synthetic A04:[LX/7aL;

.field public final synthetic A05:[LX/6Rf;


# direct methods
.method public synthetic constructor <init>(LX/1U0;[LX/5R1;[LX/3ji;[LX/3MU;[LX/7aL;[LX/6Rf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45U;->A00:LX/1U0;

    iput-object p2, p0, LX/45U;->A01:[LX/5R1;

    iput-object p3, p0, LX/45U;->A02:[LX/3ji;

    iput-object p6, p0, LX/45U;->A05:[LX/6Rf;

    iput-object p5, p0, LX/45U;->A04:[LX/7aL;

    iput-object p4, p0, LX/45U;->A03:[LX/3MU;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    iget-object v0, p0, LX/45U;->A00:LX/1U0;

    iget-object v2, p0, LX/45U;->A01:[LX/5R1;

    iget-object v3, p0, LX/45U;->A02:[LX/3ji;

    iget-object v6, p0, LX/45U;->A05:[LX/6Rf;

    iget-object v5, p0, LX/45U;->A04:[LX/7aL;

    iget-object v4, p0, LX/45U;->A03:[LX/3MU;

    check-cast v1, LX/4I3;

    invoke-static/range {v0 .. v6}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/5R1;[LX/3ji;[LX/3MU;[LX/7aL;[LX/6Rf;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
