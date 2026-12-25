.class public final LX/JFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihC;


# instance fields
.field public A00:LX/igj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/JFx;->A00()LX/igj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/JFx;->A00:LX/igj;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00()LX/igj;
    .locals 3

    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v2

    invoke-virtual {v2}, LX/hRq;->A01()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/JFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/JFq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    new-instance v0, LX/GxD;

    invoke-direct {v0, v1, p0}, LX/GxD;-><init>(Landroidx/compose/runtime/MutableState;LX/JFx;)V

    invoke-virtual {v2, v0}, LX/hRq;->A06(LX/gpI;)V

    return-object v1
.end method


# virtual methods
.method public BzI()LX/igj;
    .locals 1

    iget-object v0, p0, LX/JFx;->A00:LX/igj;

    if-nez v0, :cond_0

    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/JFx;->A00()LX/igj;

    move-result-object v0

    iput-object v0, p0, LX/JFx;->A00:LX/igj;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/ItJ;->A00:LX/JFq;

    return-object v0
.end method
