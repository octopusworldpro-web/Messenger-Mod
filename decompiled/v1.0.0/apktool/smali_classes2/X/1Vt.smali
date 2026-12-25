.class public abstract enum LX/1Vt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/1Vt;

.field public static final enum A01:LX/1Vt;

.field public static final enum A02:LX/1Vt;

.field public static final enum A03:LX/1Vt;

.field public static final enum A04:LX/1Vt;

.field public static final enum A05:LX/1Vt;

.field public static final enum A06:LX/1Vt;

.field public static final enum A07:LX/1Vt;

.field public static final enum A08:LX/1Vt;

.field public static final enum A09:LX/1Vt;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x0

    new-instance v1, LX/3DO;

    invoke-direct {v1, v0}, LX/3DO;-><init>(I)V

    sput-object v1, LX/1Vt;->A06:LX/1Vt;

    const/4 v0, 0x1

    new-instance v2, LX/3DO;

    invoke-direct {v2, v0}, LX/3DO;-><init>(I)V

    sput-object v2, LX/1Vt;->A09:LX/1Vt;

    const/4 v0, 0x2

    new-instance v3, LX/3DO;

    invoke-direct {v3, v0}, LX/3DO;-><init>(I)V

    sput-object v3, LX/1Vt;->A03:LX/1Vt;

    const/4 v0, 0x3

    new-instance v4, LX/3DO;

    invoke-direct {v4, v0}, LX/3DO;-><init>(I)V

    sput-object v4, LX/1Vt;->A07:LX/1Vt;

    const/4 v0, 0x4

    new-instance v5, LX/3DO;

    invoke-direct {v5, v0}, LX/3DO;-><init>(I)V

    sput-object v5, LX/1Vt;->A04:LX/1Vt;

    const/4 v0, 0x5

    new-instance v6, LX/3DO;

    invoke-direct {v6, v0}, LX/3DO;-><init>(I)V

    sput-object v6, LX/1Vt;->A08:LX/1Vt;

    const/4 v0, 0x6

    new-instance v7, LX/3DO;

    invoke-direct {v7, v0}, LX/3DO;-><init>(I)V

    sput-object v7, LX/1Vt;->A01:LX/1Vt;

    const/4 v0, 0x7

    new-instance v8, LX/3DO;

    invoke-direct {v8, v0}, LX/3DO;-><init>(I)V

    sput-object v8, LX/1Vt;->A05:LX/1Vt;

    const/16 v0, 0x8

    new-instance v9, LX/3DO;

    invoke-direct {v9, v0}, LX/3DO;-><init>(I)V

    sput-object v9, LX/1Vt;->A02:LX/1Vt;

    filled-new-array/range {v1 .. v9}, [LX/1Vt;

    move-result-object v0

    sput-object v0, LX/1Vt;->A00:[LX/1Vt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/1Vt;
    .locals 1

    sget-object v0, LX/1Vt;->A00:[LX/1Vt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Vt;

    return-object v0
.end method


# virtual methods
.method public abstract A01(Ljava/lang/Integer;)LX/1Vt;
.end method
