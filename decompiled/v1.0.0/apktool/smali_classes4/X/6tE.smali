.class public final enum LX/6tE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6tE;

.field public static final enum A02:LX/6tE;

.field public static final enum A03:LX/6tE;

.field public static final enum A04:LX/6tE;

.field public static final enum A05:LX/6tE;

.field public static final enum A06:LX/6tE;

.field public static final enum A07:LX/6tE;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/6tE;

    invoke-direct {v2, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/6tE;->A06:LX/6tE;

    const-string v1, "DEFAULT"

    const/4 v0, 0x1

    new-instance v3, LX/6tE;

    invoke-direct {v3, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXTERNAL_LINK_ICON"

    const/4 v0, 0x2

    new-instance v4, LX/6tE;

    invoke-direct {v4, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FACEBOOK_ICON"

    const/4 v0, 0x3

    new-instance v5, LX/6tE;

    invoke-direct {v5, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/6tE;->A02:LX/6tE;

    const-string v1, "INSTAGRAM_ICON"

    const/4 v0, 0x4

    new-instance v6, LX/6tE;

    invoke-direct {v6, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MANUS_ICON"

    const/4 v0, 0x5

    new-instance v7, LX/6tE;

    invoke-direct {v7, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MESSENGER_ICON"

    const/4 v0, 0x6

    new-instance v8, LX/6tE;

    invoke-direct {v8, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "META_AI_ICON"

    const/4 v0, 0x7

    new-instance v9, LX/6tE;

    invoke-direct {v9, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/6tE;->A03:LX/6tE;

    const-string v1, "META_HORIZON_ICON"

    const/16 v0, 0x8

    new-instance v10, LX/6tE;

    invoke-direct {v10, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/6tE;->A04:LX/6tE;

    const-string v1, "OCULUS_ICON"

    const/16 v0, 0x9

    new-instance v11, LX/6tE;

    invoke-direct {v11, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TAKES_ICON"

    const/16 v0, 0xa

    new-instance v12, LX/6tE;

    invoke-direct {v12, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "THREADS_ICON"

    const/16 v0, 0xb

    new-instance v13, LX/6tE;

    invoke-direct {v13, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/6tE;->A05:LX/6tE;

    const-string v1, "VIBES_ICON"

    const/16 v0, 0xc

    new-instance v14, LX/6tE;

    invoke-direct {v14, v1, v0, v1}, LX/6tE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/6tE;->A07:LX/6tE;

    filled-new-array/range {v2 .. v14}, [LX/6tE;

    move-result-object v1

    sput-object v1, LX/6tE;->A01:[LX/6tE;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6tE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/6tE;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6tE;
    .locals 1

    const-class v0, LX/6tE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6tE;

    return-object v0
.end method

.method public static values()[LX/6tE;
    .locals 1

    sget-object v0, LX/6tE;->A01:[LX/6tE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6tE;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6tE;->serverValue:Ljava/lang/String;

    return-object v0
.end method
