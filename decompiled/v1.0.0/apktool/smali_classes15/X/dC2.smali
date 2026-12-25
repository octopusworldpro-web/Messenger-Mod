.class public final enum LX/dC2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dC2;

.field public static final enum A02:LX/dC2;

.field public static final enum A03:LX/dC2;

.field public static final enum A04:LX/dC2;

.field public static final enum A05:LX/dC2;

.field public static final enum A06:LX/dC2;

.field public static final enum A07:LX/dC2;

.field public static final enum A08:LX/dC2;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSPECIFIED"

    const/4 v0, 0x0

    new-instance v2, LX/dC2;

    invoke-direct {v2, v1, v0, v0}, LX/dC2;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/dC2;->A07:LX/dC2;

    const-string v1, "LLM_OUTPUT"

    const/4 v0, 0x1

    new-instance v3, LX/dC2;

    invoke-direct {v3, v1, v0, v0}, LX/dC2;-><init>(Ljava/lang/String;II)V

    const-string v1, "SEND_QUERY"

    const/4 v0, 0x2

    new-instance v4, LX/dC2;

    invoke-direct {v4, v1, v0, v0}, LX/dC2;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/dC2;->A04:LX/dC2;

    const-string v1, "START_TYPING"

    const/4 v0, 0x3

    new-instance v5, LX/dC2;

    invoke-direct {v5, v1, v0, v0}, LX/dC2;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/dC2;->A05:LX/dC2;

    const-string v1, "STOP_TYPING"

    const/4 v0, 0x4

    new-instance v6, LX/dC2;

    invoke-direct {v6, v1, v0, v0}, LX/dC2;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/dC2;->A06:LX/dC2;

    const-string v1, "VIDEO_ABOUT_TO_FINISH"

    const/4 v0, 0x5

    new-instance v7, LX/dC2;

    invoke-direct {v7, v1, v0, v0}, LX/dC2;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/dC2;->A08:LX/dC2;

    const-string v1, "LLM_STREAMING_FINISHED"

    const/4 v0, 0x6

    new-instance v8, LX/dC2;

    invoke-direct {v8, v1, v0, v0}, LX/dC2;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/dC2;->A03:LX/dC2;

    const-string v1, "LLM_STREAMING"

    const/4 v0, 0x7

    new-instance v9, LX/dC2;

    invoke-direct {v9, v1, v0, v0}, LX/dC2;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/dC2;->A02:LX/dC2;

    filled-new-array/range {v2 .. v9}, [LX/dC2;

    move-result-object v0

    sput-object v0, LX/dC2;->A01:[LX/dC2;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dC2;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dC2;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dC2;
    .locals 1

    const-class v0, LX/dC2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dC2;

    return-object v0
.end method

.method public static values()[LX/dC2;
    .locals 1

    sget-object v0, LX/dC2;->A01:[LX/dC2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dC2;

    return-object v0
.end method
