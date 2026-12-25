.class public final LX/aip;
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

.field public static final A08:LX/bOw;

.field public static final A09:LX/bOw;

.field public static final A0A:LX/bOw;

.field public static final A0B:LX/bOw;

.field public static final A0C:LX/bOw;

.field public static final A0D:LX/bOw;

.field public static final A0E:LX/bOw;

.field public static final A0F:LX/bOw;

.field public static final A0G:LX/bOw;

.field public static final A0H:LX/bOw;

.field public static final A0I:LX/bOw;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "FIDO"

    new-instance v5, LX/ZW8;

    invoke-direct {v5}, LX/buW;-><init>()V

    iput-object v0, v5, LX/ZW8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    new-instance v3, LX/aCJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/aCJ;->A00:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-virtual {v3, v0}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A00:LX/bOw;

    invoke-virtual {v3, v6}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A01:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A02:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A03:LX/bOw;

    const-wide/32 v0, 0x93a80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, LX/bOv;->A00:LX/bOv;

    invoke-static {v4, v0, v5}, LX/bOw;->A00(LX/c3z;Ljava/lang/Object;Ljava/util/Set;)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A04:LX/bOw;

    const-string v0, "*"

    sget-object v1, LX/bOu;->A00:LX/bOu;

    invoke-static {v1, v0, v5}, LX/bOw;->A00(LX/c3z;Ljava/lang/Object;Ljava/util/Set;)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A05:LX/bOw;

    invoke-virtual {v3, v6}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A06:LX/bOw;

    const-string v0, "https://support.google.com/accounts/answer/6208650"

    invoke-static {v1, v0, v5}, LX/bOw;->A00(LX/c3z;Ljava/lang/Object;Ljava/util/Set;)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A07:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A08:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A09:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A0A:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A0B:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A0C:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A0D:LX/bOw;

    invoke-virtual {v3, v6}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A0E:LX/bOw;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/bOw;->A00(LX/c3z;Ljava/lang/Object;Ljava/util/Set;)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A0F:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A0G:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A0H:LX/bOw;

    invoke-virtual {v3, v2}, LX/aCJ;->A00(Z)LX/bOw;

    move-result-object v0

    sput-object v0, LX/aip;->A0I:LX/bOw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
