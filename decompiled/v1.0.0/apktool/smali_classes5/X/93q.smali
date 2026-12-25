.class public final enum LX/93q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/93q;

.field public static final enum A02:LX/93q;

.field public static final enum A03:LX/93q;

.field public static final enum A04:LX/93q;

.field public static final enum A05:LX/93q;

.field public static final enum A06:LX/93q;

.field public static final enum A07:LX/93q;

.field public static final enum A08:LX/93q;

.field public static final enum A09:LX/93q;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "SEND"

    const/4 v0, 0x0

    new-instance v2, LX/93q;

    invoke-direct {v2, v1, v0}, LX/93q;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/93q;->A09:LX/93q;

    const-string v1, "FAVORITE"

    const/4 v0, 0x1

    new-instance v3, LX/93q;

    invoke-direct {v3, v1, v0}, LX/93q;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/93q;->A06:LX/93q;

    const-string v1, "REMOVE_FROM_FAVORITES"

    const/4 v0, 0x2

    new-instance v4, LX/93q;

    invoke-direct {v4, v1, v0}, LX/93q;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/93q;->A08:LX/93q;

    const-string v1, "AI_GOOD_RESPONSE_FEEDBACK"

    const/4 v0, 0x3

    new-instance v5, LX/93q;

    invoke-direct {v5, v1, v0}, LX/93q;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/93q;->A05:LX/93q;

    const-string v1, "AI_BAD_RESPONSE_FEEDBACK"

    const/4 v0, 0x4

    new-instance v6, LX/93q;

    invoke-direct {v6, v1, v0}, LX/93q;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/93q;->A03:LX/93q;

    const-string v1, "REPORT"

    const/4 v0, 0x5

    new-instance v7, LX/93q;

    invoke-direct {v7, v1, v0}, LX/93q;-><init>(Ljava/lang/String;I)V

    const-string v1, "REMOVE"

    const/4 v0, 0x6

    new-instance v8, LX/93q;

    invoke-direct {v8, v1, v0}, LX/93q;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/93q;->A07:LX/93q;

    const-string v1, "AI_ANIMATE"

    const/4 v0, 0x7

    new-instance v9, LX/93q;

    invoke-direct {v9, v1, v0}, LX/93q;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/93q;->A02:LX/93q;

    const-string v1, "AI_DEANIMATE"

    const/16 v0, 0x8

    new-instance v10, LX/93q;

    invoke-direct {v10, v1, v0}, LX/93q;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/93q;->A04:LX/93q;

    filled-new-array/range {v2 .. v10}, [LX/93q;

    move-result-object v1

    sput-object v1, LX/93q;->A01:[LX/93q;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/93q;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/93q;
    .locals 1

    const-class v0, LX/93q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/93q;

    return-object v0
.end method

.method public static values()[LX/93q;
    .locals 1

    sget-object v0, LX/93q;->A01:[LX/93q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/93q;

    return-object v0
.end method
