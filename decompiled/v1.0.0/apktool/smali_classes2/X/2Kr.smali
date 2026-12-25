.class public final enum LX/2Kr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/2Kr;

.field public static final enum A01:LX/2Kr;

.field public static final enum A02:LX/2Kr;

.field public static final enum A03:LX/2Kr;

.field public static final enum A04:LX/2Kr;

.field public static final enum A05:LX/2Kr;

.field public static final enum A06:LX/2Kr;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "UNKNOWN"

    new-instance v4, LX/2Kr;

    invoke-direct {v4, v0, v3, v1, v2}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/2Kr;->A06:LX/2Kr;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "INBOX_CALLS"

    new-instance v5, LX/2Kr;

    invoke-direct {v5, v0, v3, v1, v2}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "INBOX_CHATS"

    new-instance v6, LX/2Kr;

    invoke-direct {v6, v0, v3, v1, v2}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/2Kr;->A02:LX/2Kr;

    const/4 v3, 0x3

    const-wide/16 v0, 0x3

    const-string v2, "INBOX_PEOPLE"

    new-instance v7, LX/2Kr;

    invoke-direct {v7, v2, v3, v0, v1}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x4

    const-wide/16 v0, 0x4

    const-string v2, "INBOX_SETTINGS"

    new-instance v8, LX/2Kr;

    invoke-direct {v8, v2, v3, v0, v1}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x5

    const-wide/16 v0, 0x5

    const-string v2, "INBOX_STORIES"

    new-instance v9, LX/2Kr;

    invoke-direct {v9, v2, v3, v0, v1}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/2Kr;->A03:LX/2Kr;

    const/4 v3, 0x6

    const-wide/16 v0, 0x6

    const-string v2, "SETTINGS"

    new-instance v10, LX/2Kr;

    invoke-direct {v10, v2, v3, v0, v1}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/2Kr;->A05:LX/2Kr;

    const/4 v3, 0x7

    const-wide/16 v0, 0x7

    const-string v2, "DRAWER"

    new-instance v11, LX/2Kr;

    invoke-direct {v11, v2, v3, v0, v1}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, LX/2Kr;->A01:LX/2Kr;

    const/16 v3, 0x8

    const-wide/16 v0, 0x8

    const-string v2, "HIGHLIGHTS_TAB"

    new-instance v12, LX/2Kr;

    invoke-direct {v12, v2, v3, v0, v1}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x9

    const-wide/16 v0, 0x9

    const-string v2, "PEOPLE_TAB"

    new-instance v13, LX/2Kr;

    invoke-direct {v13, v2, v3, v0, v1}, LX/2Kr;-><init>(Ljava/lang/String;IJ)V

    sput-object v13, LX/2Kr;->A04:LX/2Kr;

    filled-new-array/range {v4 .. v13}, [LX/2Kr;

    move-result-object v0

    sput-object v0, LX/2Kr;->A00:[LX/2Kr;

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

    iput-wide p3, p0, LX/2Kr;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Kr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/2Kr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Kr;

    return-object v0
.end method

.method public static values()[LX/2Kr;
    .locals 1

    sget-object v0, LX/2Kr;->A00:[LX/2Kr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Kr;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/2Kr;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
