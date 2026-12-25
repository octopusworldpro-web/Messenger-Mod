.class public final enum LX/Zqf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zqf;

.field public static final enum A01:LX/Zqf;

.field public static final enum A02:LX/Zqf;

.field public static final enum A03:LX/Zqf;

.field public static final enum A04:LX/Zqf;

.field public static final enum A05:LX/Zqf;

.field public static final enum A06:LX/Zqf;

.field public static final enum A07:LX/Zqf;

.field public static final enum A08:LX/Zqf;

.field public static final enum A09:LX/Zqf;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    const-string v0, "INT"

    new-instance v2, LX/Zqf;

    invoke-direct {v2, v0, v1}, LX/Zqf;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Zqf;->A01:LX/Zqf;

    const-string v1, "LONG"

    const/4 v0, 0x1

    new-instance v3, LX/Zqf;

    invoke-direct {v3, v1, v0}, LX/Zqf;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Zqf;->A02:LX/Zqf;

    const-string v1, "FLOAT"

    const/4 v0, 0x2

    new-instance v4, LX/Zqf;

    invoke-direct {v4, v1, v0}, LX/Zqf;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Zqf;->A03:LX/Zqf;

    const-string v1, "DOUBLE"

    const/4 v0, 0x3

    new-instance v5, LX/Zqf;

    invoke-direct {v5, v1, v0}, LX/Zqf;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Zqf;->A04:LX/Zqf;

    const-string v1, "BOOLEAN"

    const/4 v0, 0x4

    new-instance v6, LX/Zqf;

    invoke-direct {v6, v1, v0}, LX/Zqf;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Zqf;->A05:LX/Zqf;

    const-string v1, "STRING"

    const/4 v0, 0x5

    new-instance v7, LX/Zqf;

    invoke-direct {v7, v1, v0}, LX/Zqf;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Zqf;->A06:LX/Zqf;

    sget-object v0, LX/bdn;->A01:LX/Ywd;

    const-string v1, "BYTE_STRING"

    const/4 v0, 0x6

    new-instance v8, LX/Zqf;

    invoke-direct {v8, v1, v0}, LX/Zqf;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Zqf;->A07:LX/Zqf;

    const-string v1, "ENUM"

    const/4 v0, 0x7

    new-instance v9, LX/Zqf;

    invoke-direct {v9, v1, v0}, LX/Zqf;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Zqf;->A08:LX/Zqf;

    const-string v1, "MESSAGE"

    const/16 v0, 0x8

    new-instance v10, LX/Zqf;

    invoke-direct {v10, v1, v0}, LX/Zqf;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Zqf;->A09:LX/Zqf;

    filled-new-array/range {v2 .. v10}, [LX/Zqf;

    move-result-object v0

    sput-object v0, LX/Zqf;->A00:[LX/Zqf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/Zqf;
    .locals 1

    sget-object v0, LX/Zqf;->A00:[LX/Zqf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqf;

    return-object v0
.end method
