.class public final enum LX/CvG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CvG;

.field public static final enum A02:LX/CvG;

.field public static final enum A03:LX/CvG;

.field public static final enum A04:LX/CvG;

.field public static final enum A05:LX/CvG;

.field public static final enum A06:LX/CvG;

.field public static final enum A07:LX/CvG;

.field public static final enum A08:LX/CvG;

.field public static final enum A09:LX/CvG;

.field public static final enum A0A:LX/CvG;

.field public static final enum A0B:LX/CvG;

.field public static final enum A0C:LX/CvG;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/CvG;

    invoke-direct {v2, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/CvG;->A0A:LX/CvG;

    const-string v1, "DEFAULT"

    const/4 v0, 0x1

    new-instance v3, LX/CvG;

    invoke-direct {v3, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "EXTERNAL_LINK_ICON"

    const/4 v0, 0x2

    new-instance v4, LX/CvG;

    invoke-direct {v4, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FACEBOOK_ICON"

    const/4 v0, 0x3

    new-instance v5, LX/CvG;

    invoke-direct {v5, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/CvG;->A02:LX/CvG;

    const-string v1, "INSTAGRAM_ICON"

    const/4 v0, 0x4

    new-instance v6, LX/CvG;

    invoke-direct {v6, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/CvG;->A03:LX/CvG;

    const-string v1, "MANUS_ICON"

    const/4 v0, 0x5

    new-instance v7, LX/CvG;

    invoke-direct {v7, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/CvG;->A04:LX/CvG;

    const-string v1, "MESSENGER_ICON"

    const/4 v0, 0x6

    new-instance v8, LX/CvG;

    invoke-direct {v8, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/CvG;->A05:LX/CvG;

    const-string v1, "META_AI"

    const/4 v0, 0x7

    new-instance v9, LX/CvG;

    invoke-direct {v9, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/CvG;->A06:LX/CvG;

    const-string v1, "META_HORIZON_ICON"

    const/16 v0, 0x8

    new-instance v10, LX/CvG;

    invoke-direct {v10, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/CvG;->A07:LX/CvG;

    const-string v1, "OCULUS_ICON"

    const/16 v0, 0x9

    new-instance v11, LX/CvG;

    invoke-direct {v11, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/CvG;->A08:LX/CvG;

    const-string v1, "THREADS_ICON"

    const/16 v0, 0xa

    new-instance v12, LX/CvG;

    invoke-direct {v12, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/CvG;->A09:LX/CvG;

    const-string v1, "VIBES_ICON"

    const/16 v0, 0xb

    new-instance v13, LX/CvG;

    invoke-direct {v13, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/CvG;->A0B:LX/CvG;

    const-string v1, "WHATSAPP_ICON"

    const/16 v0, 0xc

    new-instance v14, LX/CvG;

    invoke-direct {v14, v1, v0, v1}, LX/CvG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/CvG;->A0C:LX/CvG;

    filled-new-array/range {v2 .. v14}, [LX/CvG;

    move-result-object v0

    sput-object v0, LX/CvG;->A01:[LX/CvG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CvG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/CvG;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CvG;
    .locals 1

    const-class v0, LX/CvG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvG;

    return-object v0
.end method

.method public static values()[LX/CvG;
    .locals 1

    sget-object v0, LX/CvG;->A01:[LX/CvG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CvG;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/CvG;->serverValue:Ljava/lang/String;

    return-object v0
.end method
