.class public final enum LX/Nrj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nrj;

.field public static final enum A02:LX/Nrj;

.field public static final enum A03:LX/Nrj;

.field public static final enum A04:LX/Nrj;

.field public static final enum A05:LX/Nrj;

.field public static final enum A06:LX/Nrj;

.field public static final enum A07:LX/Nrj;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/Nrj;

    invoke-direct {v3, v1, v0, v1}, LX/Nrj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Nrj;->A06:LX/Nrj;

    const/4 v2, 0x1

    const-string v1, "image"

    const-string v0, "IMAGE"

    new-instance v4, LX/Nrj;

    invoke-direct {v4, v0, v2, v1}, LX/Nrj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nrj;->A02:LX/Nrj;

    const/4 v2, 0x2

    const-string v1, "link_1p"

    const-string v0, "LINK_1P"

    new-instance v5, LX/Nrj;

    invoke-direct {v5, v0, v2, v1}, LX/Nrj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Nrj;->A03:LX/Nrj;

    const/4 v2, 0x3

    const-string v1, "link_3p"

    const-string v0, "LINK_3P"

    new-instance v6, LX/Nrj;

    invoke-direct {v6, v0, v2, v1}, LX/Nrj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Nrj;->A04:LX/Nrj;

    const/4 v2, 0x4

    const-string v1, "text"

    const-string v0, "TEXT"

    new-instance v7, LX/Nrj;

    invoke-direct {v7, v0, v2, v1}, LX/Nrj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Nrj;->A05:LX/Nrj;

    const/4 v2, 0x5

    const-string v1, "voice"

    const-string v0, "VOICE"

    new-instance v8, LX/Nrj;

    invoke-direct {v8, v0, v2, v1}, LX/Nrj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Nrj;->A07:LX/Nrj;

    filled-new-array/range {v3 .. v8}, [LX/Nrj;

    move-result-object v0

    sput-object v0, LX/Nrj;->A01:[LX/Nrj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nrj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Nrj;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nrj;
    .locals 1

    const-class v0, LX/Nrj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nrj;

    return-object v0
.end method

.method public static values()[LX/Nrj;
    .locals 1

    sget-object v0, LX/Nrj;->A01:[LX/Nrj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nrj;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Nrj;->serverValue:Ljava/lang/String;

    return-object v0
.end method
