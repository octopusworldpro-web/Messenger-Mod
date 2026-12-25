.class public final LX/M5J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcz;


# static fields
.field public static final A00:LX/M5J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/M5J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/M5J;->A00:LX/M5J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBS(LX/1Wa;Ljava/lang/Integer;ZZ)LX/LU7;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/KOr;

    invoke-direct {v1, p1}, LX/KPK;-><init>(LX/1Wa;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KOr;->A03:Z

    iput-boolean v0, v1, LX/KOr;->A02:Z

    iput-boolean v0, v1, LX/KOr;->A04:Z

    iput-boolean p4, v1, LX/KOr;->A01:Z

    iput-boolean p3, v1, LX/KOr;->A03:Z

    iput-boolean v2, v1, LX/KOr;->A02:Z

    invoke-virtual {v1, v2}, LX/KPK;->A0Y(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/KPK;->A0M(I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v0

    return-object v0
.end method
