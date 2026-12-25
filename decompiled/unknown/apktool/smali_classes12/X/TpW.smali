.class public abstract enum LX/TpW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TpW;

.field public static final enum A02:LX/TpW;

.field public static final enum A03:LX/TpW;

.field public static final enum A04:LX/TpW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/Tk8;

    invoke-direct {v0}, LX/Tk8;-><init>()V

    sput-object v0, LX/TpW;->A02:LX/TpW;

    new-instance v0, LX/Tk9;

    invoke-direct {v0}, LX/Tk9;-><init>()V

    sput-object v0, LX/TpW;->A03:LX/TpW;

    new-instance v2, LX/TkA;

    invoke-direct {v2}, LX/TkA;-><init>()V

    sput-object v2, LX/TpW;->A04:LX/TpW;

    sget-object v1, LX/TpW;->A02:LX/TpW;

    sget-object v0, LX/TpW;->A03:LX/TpW;

    filled-new-array {v1, v0, v2}, [LX/TpW;

    move-result-object v0

    sput-object v0, LX/TpW;->A01:[LX/TpW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TpW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
