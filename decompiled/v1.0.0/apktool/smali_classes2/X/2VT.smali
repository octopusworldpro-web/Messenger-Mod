.class public final enum LX/2VT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/2VT;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/2VT;

.field public static final enum A03:LX/2VT;

.field public static final enum A04:LX/2VT;

.field public static final enum A05:LX/2VT;

.field public static final enum A06:LX/2VT;

.field public static final enum A07:LX/2VT;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "NONE"

    const/4 v7, 0x0

    new-instance v6, LX/2VT;

    invoke-direct {v6, v0, v7, v7}, LX/2VT;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2VT;->A03:LX/2VT;

    const-string v1, "VOICE_CALL"

    const/4 v0, 0x1

    new-instance v5, LX/2VT;

    invoke-direct {v5, v1, v0, v0}, LX/2VT;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2VT;->A07:LX/2VT;

    const-string v1, "VIDEO_CALL"

    const/4 v0, 0x2

    new-instance v4, LX/2VT;

    invoke-direct {v4, v1, v0, v0}, LX/2VT;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2VT;->A06:LX/2VT;

    const-string v1, "RECENT_VOICE_CALL"

    const/4 v0, 0x3

    new-instance v3, LX/2VT;

    invoke-direct {v3, v1, v0, v0}, LX/2VT;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2VT;->A05:LX/2VT;

    const-string v2, "RECENT_VIDEO_CALL"

    const/4 v1, 0x4

    new-instance v0, LX/2VT;

    invoke-direct {v0, v2, v1, v1}, LX/2VT;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2VT;->A04:LX/2VT;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/2VT;

    move-result-object v0

    sput-object v0, LX/2VT;->A02:[LX/2VT;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/2VT;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v7, [LX/2VT;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2VT;

    sput-object v0, LX/2VT;->A00:[LX/2VT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2VT;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2VT;
    .locals 1

    const-class v0, LX/2VT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2VT;

    return-object v0
.end method

.method public static values()[LX/2VT;
    .locals 1

    sget-object v0, LX/2VT;->A02:[LX/2VT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2VT;

    return-object v0
.end method
