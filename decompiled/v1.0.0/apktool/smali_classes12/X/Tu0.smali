.class public final enum LX/Tu0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Tu0;

.field public static final enum A01:LX/Tu0;

.field public static final enum A02:LX/Tu0;

.field public static final enum A03:LX/Tu0;

.field public static final enum A04:LX/Tu0;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x0

    const-wide/16 v1, 0x2

    const-string v0, "USEFULNESS_FEEDBACK"

    new-instance v8, LX/Tu0;

    invoke-direct {v8, v0, v3, v1, v2}, LX/Tu0;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/Tu0;->A04:LX/Tu0;

    const/4 v3, 0x1

    const-wide/16 v1, 0x4

    const-string v0, "QUICK_ACTIONS"

    new-instance v7, LX/Tu0;

    invoke-direct {v7, v0, v3, v1, v2}, LX/Tu0;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/Tu0;->A03:LX/Tu0;

    const/4 v3, 0x2

    const-wide/16 v1, 0x5

    const-string v0, "INLINE_QUICK_ACTIONS"

    new-instance v6, LX/Tu0;

    invoke-direct {v6, v0, v3, v1, v2}, LX/Tu0;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/Tu0;->A02:LX/Tu0;

    const/4 v3, 0x3

    const-wide/16 v1, 0x6

    const-string v0, "MISSED_CALL_CALLBACK"

    new-instance v5, LX/Tu0;

    invoke-direct {v5, v0, v3, v1, v2}, LX/Tu0;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x4

    const-wide/16 v2, 0x7

    const-string v1, "FB_CONTEXT_SNIPPET"

    new-instance v0, LX/Tu0;

    invoke-direct {v0, v1, v4, v2, v3}, LX/Tu0;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/Tu0;->A01:LX/Tu0;

    filled-new-array {v8, v7, v6, v5, v0}, [LX/Tu0;

    move-result-object v0

    sput-object v0, LX/Tu0;->A00:[LX/Tu0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/Tu0;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tu0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Tu0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tu0;

    return-object v0
.end method

.method public static values()[LX/Tu0;
    .locals 1

    sget-object v0, LX/Tu0;->A00:[LX/Tu0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tu0;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/Tu0;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
