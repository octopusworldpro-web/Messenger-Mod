.class public final LX/63s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BVa()I
    .locals 1

    const/16 v0, 0x4358

    return v0
.end method

.method public F22(I)V
    .locals 2

    const v0, 0x38033

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cTl;->A06:Z

    iput-boolean v0, v1, LX/cTl;->A02:Z

    iput-boolean v0, v1, LX/cTl;->A04:Z

    iput-boolean v0, v1, LX/cTl;->A08:Z

    return-void
.end method
