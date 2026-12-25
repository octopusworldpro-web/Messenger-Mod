.class public final enum LX/Wjy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Wjy;

.field public static final enum A01:LX/Wjy;

.field public static final enum A02:LX/Wjy;

.field public static final enum A03:LX/Wjy;

.field public static final enum A04:LX/Wjy;

.field public static final enum A05:LX/Wjy;

.field public static final enum A06:LX/Wjy;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "SET_ANIMATION"

    const/4 v0, 0x0

    new-instance v2, LX/Wjy;

    invoke-direct {v2, v1, v0}, LX/Wjy;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Wjy;->A02:LX/Wjy;

    const-string v1, "SET_PROGRESS"

    const/4 v0, 0x1

    new-instance v3, LX/Wjy;

    invoke-direct {v3, v1, v0}, LX/Wjy;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wjy;->A04:LX/Wjy;

    const-string v1, "SET_REPEAT_MODE"

    const/4 v0, 0x2

    new-instance v4, LX/Wjy;

    invoke-direct {v4, v1, v0}, LX/Wjy;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Wjy;->A06:LX/Wjy;

    const-string v1, "SET_REPEAT_COUNT"

    const/4 v0, 0x3

    new-instance v5, LX/Wjy;

    invoke-direct {v5, v1, v0}, LX/Wjy;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Wjy;->A05:LX/Wjy;

    const-string v1, "SET_IMAGE_ASSETS"

    const/4 v0, 0x4

    new-instance v6, LX/Wjy;

    invoke-direct {v6, v1, v0}, LX/Wjy;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Wjy;->A03:LX/Wjy;

    const-string v1, "PLAY_OPTION"

    const/4 v0, 0x5

    new-instance v7, LX/Wjy;

    invoke-direct {v7, v1, v0}, LX/Wjy;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Wjy;->A01:LX/Wjy;

    filled-new-array/range {v2 .. v7}, [LX/Wjy;

    move-result-object v0

    sput-object v0, LX/Wjy;->A00:[LX/Wjy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wjy;
    .locals 1

    const-class v0, LX/Wjy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wjy;

    return-object v0
.end method

.method public static values()[LX/Wjy;
    .locals 1

    sget-object v0, LX/Wjy;->A00:[LX/Wjy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wjy;

    return-object v0
.end method
