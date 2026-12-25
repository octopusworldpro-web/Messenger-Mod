.class public final LX/hnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/il1;


# static fields
.field public static final A00:LX/hnP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hnP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hnP;->A00:LX/hnP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AmH(LX/0Qg;)J
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Super method is deprecated"
    .end annotation

    const v0, 0x79b8960e

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v0, v1}, LX/hbb;->A00(J)F

    invoke-static {p1}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public GBU(LX/0Qg;)LX/hFX;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
        message = "Super method is deprecated"
    .end annotation

    const v0, -0x61250617

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v0, v1}, LX/hbb;->A00(J)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/h22;->A00:LX/hFX;

    :goto_0
    invoke-static {p1}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/h22;->A01:LX/hFX;

    goto :goto_0
.end method
