.class public final enum LX/8RT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8RT;

.field public static final enum A02:LX/8RT;

.field public static final enum A03:LX/8RT;

.field public static final enum A04:LX/8RT;

.field public static final enum A05:LX/8RT;


# instance fields
.field public final level:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "H1"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/8RT;

    invoke-direct {v6, v1, v0, v2}, LX/8RT;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/8RT;->A02:LX/8RT;

    const-string v0, "H2"

    const/4 v1, 0x2

    new-instance v5, LX/8RT;

    invoke-direct {v5, v0, v2, v1}, LX/8RT;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/8RT;->A03:LX/8RT;

    const-string v0, "H3"

    const/4 v4, 0x3

    new-instance v3, LX/8RT;

    invoke-direct {v3, v0, v1, v4}, LX/8RT;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/8RT;->A04:LX/8RT;

    const-string v2, "H4"

    const/4 v1, 0x4

    new-instance v0, LX/8RT;

    invoke-direct {v0, v2, v4, v1}, LX/8RT;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/8RT;->A05:LX/8RT;

    filled-new-array {v6, v5, v3, v0}, [LX/8RT;

    move-result-object v1

    sput-object v1, LX/8RT;->A01:[LX/8RT;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/8RT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/8RT;->level:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8RT;
    .locals 1

    const-class v0, LX/8RT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8RT;

    return-object v0
.end method

.method public static values()[LX/8RT;
    .locals 1

    sget-object v0, LX/8RT;->A01:[LX/8RT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8RT;

    return-object v0
.end method
