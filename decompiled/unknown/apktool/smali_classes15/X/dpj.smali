.class public final LX/dpj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x477f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpj;->A01:LX/13Y;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpj;->A02:LX/13Y;

    const v0, 0x1c00b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dpj;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/GqD;LX/Oer;)LX/6Oj;
    .locals 3

    iget-object v0, p0, LX/dpj;->A01:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v2

    new-instance v1, LX/TMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/TMr;->A00:LX/GqD;

    iput-object p2, v1, LX/TMr;->A01:LX/Oer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/dpj;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/6Oh;

    invoke-direct {v0, v1, v2}, LX/6Oh;-><init>(LX/GqD;LX/KD7;)V

    new-instance v1, LX/eRv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eRv;->A00:LX/fOD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/6Oj;

    invoke-direct {v0, v1}, LX/6Oj;-><init>(LX/fOD;)V

    return-object v0
.end method
