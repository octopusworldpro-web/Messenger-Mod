.class public final LX/hoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imX;


# static fields
.field public static final A00:LX/hoK;

.field public static final A01:LX/irY;

.field public static final A02:LX/gVU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/hoK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hoK;->A00:LX/hoK;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    sput-object v0, LX/hoK;->A02:LX/gVU;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hqs;

    invoke-direct {v0, v1, v1}, LX/hqs;-><init>(FF)V

    sput-object v0, LX/hoK;->A01:LX/irY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bhc()LX/irY;
    .locals 1

    sget-object v0, LX/hoK;->A01:LX/irY;

    return-object v0
.end method

.method public CJj()LX/gVU;
    .locals 1

    sget-object v0, LX/hoK;->A02:LX/gVU;

    return-object v0
.end method

.method public DQu()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method
