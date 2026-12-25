.class public final LX/FDV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/GnU;

.field public static final A01:LX/GnU;

.field public static final A02:LX/GnU;

.field public static final A03:LX/GnU;

.field public static final A04:LX/FcO;

.field public static final synthetic A05:LX/FDV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/FDV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FDV;->A05:LX/FDV;

    const/4 v1, 0x0

    new-instance v0, LX/FcP;

    invoke-direct {v0, v1}, LX/FcP;-><init>(I)V

    sput-object v0, LX/FDV;->A00:LX/GnU;

    const/4 v1, 0x2

    new-instance v0, LX/FcP;

    invoke-direct {v0, v1}, LX/FcP;-><init>(I)V

    sput-object v0, LX/FDV;->A02:LX/GnU;

    const/4 v1, 0x3

    new-instance v0, LX/FcP;

    invoke-direct {v0, v1}, LX/FcP;-><init>(I)V

    sput-object v0, LX/FDV;->A03:LX/GnU;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/FcO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/FcO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/FDV;->A04:LX/FcO;

    const/4 v1, 0x1

    new-instance v0, LX/FcP;

    invoke-direct {v0, v1}, LX/FcP;-><init>(I)V

    sput-object v0, LX/FDV;->A01:LX/GnU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
