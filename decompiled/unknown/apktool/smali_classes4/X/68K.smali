.class public final enum LX/68K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/68K;

.field public static final enum A02:LX/68K;

.field public static final enum A03:LX/68K;


# instance fields
.field public final type:LX/68L;

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/68L;->A02:LX/68L;

    const-string v0, "Meta"

    new-instance v4, LX/68K;

    invoke-direct {v4, v1, v0, v0, v2}, LX/68K;-><init>(LX/68L;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/68K;->A03:LX/68K;

    const/4 v3, 0x1

    sget-object v2, LX/68L;->A03:LX/68L;

    const-string v1, "FastLane"

    new-instance v0, LX/68K;

    invoke-direct {v0, v2, v1, v1, v3}, LX/68K;-><init>(LX/68L;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/68K;->A02:LX/68K;

    filled-new-array {v4, v0}, [LX/68K;

    move-result-object v1

    sput-object v1, LX/68K;->A01:[LX/68K;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/68K;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/68L;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/68K;->type:LX/68L;

    iput-object p3, p0, LX/68K;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/68K;
    .locals 1

    const-class v0, LX/68K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/68K;

    return-object v0
.end method

.method public static values()[LX/68K;
    .locals 1

    sget-object v0, LX/68K;->A01:[LX/68K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/68K;

    return-object v0
.end method
