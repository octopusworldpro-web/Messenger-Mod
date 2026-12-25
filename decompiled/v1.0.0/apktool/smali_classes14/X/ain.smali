.class public final LX/ain;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/bOw;

.field public static final A01:LX/bOw;

.field public static final A02:LX/bOw;

.field public static final A03:LX/bOw;

.field public static final A04:LX/bOw;

.field public static final A05:LX/bOw;

.field public static final A06:LX/bOw;

.field public static final A07:LX/bOw;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FIDO"

    new-instance v1, LX/ZW8;

    invoke-direct {v1}, LX/buW;-><init>()V

    iput-object v0, v1, LX/ZW8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    new-instance v2, LX/aCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/aCJ;->A00:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/ain;->A00:LX/bOw;

    invoke-virtual {v2, v3}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/ain;->A01:LX/bOw;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/ain;->A02:LX/bOw;

    invoke-virtual {v2, v3}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/ain;->A03:LX/bOw;

    invoke-virtual {v2, v1}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/ain;->A04:LX/bOw;

    invoke-virtual {v2, v1}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/ain;->A05:LX/bOw;

    invoke-virtual {v2, v1}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/ain;->A06:LX/bOw;

    invoke-virtual {v2, v1}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/ain;->A07:LX/bOw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
