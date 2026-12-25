.class public final LX/lgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhN;


# instance fields
.field public final A00:LX/lgS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x301a6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ygu;

    new-instance v0, LX/XJn;

    invoke-direct {v0}, LX/XJn;-><init>()V

    new-instance v1, LX/lgS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lgS;->A00:LX/Ygu;

    iput-object v0, v1, LX/lgS;->A01:LX/XJn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/lgT;->A00:LX/lgS;

    return-void
.end method


# virtual methods
.method public Br0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/lgT;->A00:LX/lgS;

    invoke-virtual {v0}, LX/lgS;->Br0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Cji()LX/Ygu;
    .locals 1

    iget-object v0, p0, LX/lgT;->A00:LX/lgS;

    iget-object v0, v0, LX/lgS;->A00:LX/Ygu;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Cjj()LX/XMh;
    .locals 1

    iget-object v0, p0, LX/lgT;->A00:LX/lgS;

    invoke-virtual {v0}, LX/lgS;->Cjj()LX/XMh;

    move-result-object v0

    return-object v0
.end method

.method public Cua()LX/XJn;
    .locals 1

    iget-object v0, p0, LX/lgT;->A00:LX/lgS;

    iget-object v0, v0, LX/lgS;->A01:LX/XJn;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
