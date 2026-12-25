.class public final enum LX/Tu9;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Tu9;

.field public static final enum A01:LX/Tu9;

.field public static final enum A02:LX/Tu9;

.field public static final enum A03:LX/Tu9;

.field public static final enum A04:LX/Tu9;

.field public static final enum A05:LX/Tu9;

.field public static final enum A06:LX/Tu9;

.field public static final enum A07:LX/Tu9;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "SEE_MORE"

    new-instance v4, LX/Tu9;

    invoke-direct {v4, v0, v3, v1, v2}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "SEE_LESS"

    new-instance v5, LX/Tu9;

    invoke-direct {v5, v0, v3, v1, v2}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "INTERESTED"

    new-instance v6, LX/Tu9;

    invoke-direct {v6, v0, v3, v1, v2}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x3

    const-wide/16 v0, 0x3

    const-string v2, "NOT_INTERESTED"

    new-instance v7, LX/Tu9;

    invoke-direct {v7, v2, v3, v0, v1}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x4

    const-wide/16 v0, 0x4

    const-string v2, "UNDO"

    new-instance v8, LX/Tu9;

    invoke-direct {v8, v2, v3, v0, v1}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x5

    const-wide/16 v0, 0x5

    const-string v2, "USEFUL"

    new-instance v9, LX/Tu9;

    invoke-direct {v9, v2, v3, v0, v1}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/Tu9;->A06:LX/Tu9;

    const/4 v3, 0x6

    const-wide/16 v0, 0x6

    const-string v2, "NOT_USEFUL"

    new-instance v10, LX/Tu9;

    invoke-direct {v10, v2, v3, v0, v1}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/Tu9;->A04:LX/Tu9;

    const/4 v3, 0x7

    const-wide/16 v0, 0x7

    const-string v2, "MESSAGE"

    new-instance v11, LX/Tu9;

    invoke-direct {v11, v2, v3, v0, v1}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, LX/Tu9;->A03:LX/Tu9;

    const/16 v3, 0x8

    const-wide/16 v0, 0x8

    const-string v2, "CONFIRM"

    new-instance v12, LX/Tu9;

    invoke-direct {v12, v2, v3, v0, v1}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, LX/Tu9;->A02:LX/Tu9;

    const/16 v3, 0x9

    const-wide/16 v0, 0x9

    const-string v2, "REJECT"

    new-instance v13, LX/Tu9;

    invoke-direct {v13, v2, v3, v0, v1}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    sput-object v13, LX/Tu9;->A05:LX/Tu9;

    const/16 v3, 0xa

    const-wide/16 v0, 0xa

    const-string v2, "CALL_BACK"

    new-instance v14, LX/Tu9;

    invoke-direct {v14, v2, v3, v0, v1}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    sput-object v14, LX/Tu9;->A01:LX/Tu9;

    const/16 v3, 0xb

    const-wide/16 v0, 0xb

    const-string v2, "VIEW_POST"

    new-instance v15, LX/Tu9;

    invoke-direct {v15, v2, v3, v0, v1}, LX/Tu9;-><init>(Ljava/lang/String;IJ)V

    sput-object v15, LX/Tu9;->A07:LX/Tu9;

    filled-new-array/range {v4 .. v15}, [LX/Tu9;

    move-result-object v0

    sput-object v0, LX/Tu9;->A00:[LX/Tu9;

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

    iput-wide p3, p0, LX/Tu9;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tu9;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Tu9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tu9;

    return-object v0
.end method

.method public static values()[LX/Tu9;
    .locals 1

    sget-object v0, LX/Tu9;->A00:[LX/Tu9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tu9;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/Tu9;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
