.class public final enum LX/34M;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/34M;

.field public static final enum A01:LX/34M;

.field public static final enum A02:LX/34M;

.field public static final enum A03:LX/34M;

.field public static final enum A04:LX/34M;

.field public static final enum A05:LX/34M;

.field public static final enum A06:LX/34M;

.field public static final enum A07:LX/34M;

.field public static final enum A08:LX/34M;

.field public static final enum A09:LX/34M;

.field public static final enum A0A:LX/34M;

.field public static final enum A0B:LX/34M;

.field public static final enum A0C:LX/34M;


# instance fields
.field public mSuggestedTrimRatio:D


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string v1, "OnCloseToDalvikHeapLimit"

    const/4 v0, 0x0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    new-instance v6, LX/34M;

    invoke-direct {v6, v0, v1, v2, v3}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v6, LX/34M;->A03:LX/34M;

    const-string v5, "OnSystemMemoryCriticallyLowWhileAppInForeground"

    const/4 v4, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v7, LX/34M;

    invoke-direct {v7, v4, v5, v0, v1}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v7, LX/34M;->A08:LX/34M;

    const-string v5, "OnSystemLowMemoryWhileAppInForeground"

    const/4 v4, 0x2

    new-instance v8, LX/34M;

    invoke-direct {v8, v4, v5, v2, v3}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v8, LX/34M;->A07:LX/34M;

    const-string v5, "OnSystemLowMemoryWhileAppInBackgroundLowSeverity"

    const/4 v4, 0x3

    new-instance v9, LX/34M;

    invoke-direct {v9, v4, v5, v0, v1}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v9, LX/34M;->A06:LX/34M;

    const-string v5, "OnSystemModerateMemory"

    const/4 v4, 0x4

    new-instance v10, LX/34M;

    invoke-direct {v10, v4, v5, v2, v3}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v10, LX/34M;->A0B:LX/34M;

    const-string v5, "OnAppBackgrounded"

    const/4 v4, 0x5

    new-instance v11, LX/34M;

    invoke-direct {v11, v4, v5, v0, v1}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v11, LX/34M;->A02:LX/34M;

    const-string v5, "OnJavaMemoryRed"

    const/4 v4, 0x6

    new-instance v12, LX/34M;

    invoke-direct {v12, v4, v5, v0, v1}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v12, LX/34M;->A04:LX/34M;

    const-string v5, "OnJavaMemoryYellow"

    const/4 v4, 0x7

    new-instance v13, LX/34M;

    invoke-direct {v13, v4, v5, v2, v3}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v13, LX/34M;->A05:LX/34M;

    const-string v5, "OnSystemMemoryRed"

    const/16 v4, 0x8

    new-instance v14, LX/34M;

    invoke-direct {v14, v4, v5, v0, v1}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v14, LX/34M;->A09:LX/34M;

    const-string v5, "OnSystemMemoryYellow"

    const/16 v4, 0x9

    new-instance v15, LX/34M;

    invoke-direct {v15, v4, v5, v2, v3}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v15, LX/34M;->A0A:LX/34M;

    const-string v3, "OnAddressSpaceMemoryRed"

    const/16 v2, 0xa

    new-instance v5, LX/34M;

    invoke-direct {v5, v2, v3, v0, v1}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v5, LX/34M;->A01:LX/34M;

    const-string v4, "OnSystemUiHidden"

    const/16 v3, 0xb

    new-instance v2, LX/34M;

    invoke-direct {v2, v3, v4, v0, v1}, LX/34M;-><init>(ILjava/lang/String;D)V

    sput-object v2, LX/34M;->A0C:LX/34M;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    filled-new-array/range {v6 .. v17}, [LX/34M;

    move-result-object v0

    sput-object v0, LX/34M;->A00:[LX/34M;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;D)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/34M;->mSuggestedTrimRatio:D

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/34M;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/34M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/34M;

    return-object v0
.end method

.method public static values()[LX/34M;
    .locals 1

    sget-object v0, LX/34M;->A00:[LX/34M;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/34M;

    return-object v0
.end method
