.class public final LX/1mt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ir;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc491

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1mt;->A00:LX/13X;

    const v1, 0x10007

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1mt;->A02:LX/13X;

    const v1, 0xc0f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1mt;->A01:LX/13X;

    const v1, 0xc0f8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1mt;->A03:LX/13X;

    return-void
.end method


# virtual methods
.method public BVM()LX/7XY;
    .locals 1

    iget-object v0, p0, LX/1mt;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7XY;

    return-object v0
.end method

.method public BYV()LX/8Fl;
    .locals 1

    iget-object v0, p0, LX/1mt;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fl;

    return-object v0
.end method

.method public CBu()LX/6fe;
    .locals 1

    iget-object v0, p0, LX/1mt;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6fe;

    return-object v0
.end method

.method public Czt()LX/BVB;
    .locals 1

    iget-object v0, p0, LX/1mt;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVB;

    return-object v0
.end method
