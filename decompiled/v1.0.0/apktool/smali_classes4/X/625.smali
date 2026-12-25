.class public final LX/625;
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

    const v0, 0xbd26

    return v0
.end method

.method public F22(I)V
    .locals 2

    const/16 v0, 0x40eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1La;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1La;->A05:Z

    iput-boolean v0, v1, LX/1La;->A07:Z

    iput-boolean v0, v1, LX/1La;->A09:Z

    iput-boolean v0, v1, LX/1La;->A01:Z

    iput-boolean v0, v1, LX/1La;->A0B:Z

    iput-boolean v0, v1, LX/1La;->A03:Z

    return-void
.end method
