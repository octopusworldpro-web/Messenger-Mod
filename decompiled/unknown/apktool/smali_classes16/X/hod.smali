.class public final LX/hod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igx;


# static fields
.field public static final A00:LX/hod;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hod;->A00:LX/hod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ajx(LX/irY;LX/gVU;J)LX/gnm;
    .locals 4

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v3, v0

    invoke-static {p3, p4}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {p3, p4}, LX/Dw2;->A01(J)F

    move-result v1

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    new-instance v1, LX/flO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/flO;->A00:LX/hSG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
