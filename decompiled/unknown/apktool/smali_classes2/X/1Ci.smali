.class public final enum LX/1Ci;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/4Cd;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1Ci;

.field public static final enum A02:LX/1Ci;

.field public static final enum A03:LX/1Ci;

.field public static final enum A04:LX/1Ci;


# instance fields
.field public final mask:I

.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v2, "IGNORE_CASE"

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v3, LX/1Ci;

    invoke-direct {v3, v2, v1, v0, v0}, LX/1Ci;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/1Ci;->A03:LX/1Ci;

    const-string v2, "MULTILINE"

    const/4 v1, 0x1

    const/16 v0, 0x8

    new-instance v4, LX/1Ci;

    invoke-direct {v4, v2, v1, v0, v0}, LX/1Ci;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/1Ci;->A04:LX/1Ci;

    const-string v2, "LITERAL"

    const/4 v1, 0x2

    const/16 v0, 0x10

    new-instance v5, LX/1Ci;

    invoke-direct {v5, v2, v1, v0, v0}, LX/1Ci;-><init>(Ljava/lang/String;III)V

    const-string v2, "UNIX_LINES"

    const/4 v1, 0x3

    const/4 v0, 0x1

    new-instance v6, LX/1Ci;

    invoke-direct {v6, v2, v1, v0, v0}, LX/1Ci;-><init>(Ljava/lang/String;III)V

    const-string v1, "COMMENTS"

    const/4 v0, 0x4

    new-instance v7, LX/1Ci;

    invoke-direct {v7, v1, v0, v0, v0}, LX/1Ci;-><init>(Ljava/lang/String;III)V

    const-string v2, "DOT_MATCHES_ALL"

    const/4 v1, 0x5

    const/16 v0, 0x20

    new-instance v8, LX/1Ci;

    invoke-direct {v8, v2, v1, v0, v0}, LX/1Ci;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/1Ci;->A02:LX/1Ci;

    const-string v2, "CANON_EQ"

    const/4 v1, 0x6

    const/16 v0, 0x80

    new-instance v9, LX/1Ci;

    invoke-direct {v9, v2, v1, v0, v0}, LX/1Ci;-><init>(Ljava/lang/String;III)V

    filled-new-array/range {v3 .. v9}, [LX/1Ci;

    move-result-object v1

    sput-object v1, LX/1Ci;->A01:[LX/1Ci;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ci;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Ci;->value:I

    iput p4, p0, LX/1Ci;->mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ci;
    .locals 1

    const-class v0, LX/1Ci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ci;

    return-object v0
.end method

.method public static values()[LX/1Ci;
    .locals 1

    sget-object v0, LX/1Ci;->A01:[LX/1Ci;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ci;

    return-object v0
.end method
