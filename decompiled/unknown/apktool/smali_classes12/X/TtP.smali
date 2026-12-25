.class public final enum LX/TtP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TtP;

.field public static final enum A02:LX/TtP;

.field public static final enum A03:LX/TtP;

.field public static final enum A04:LX/TtP;

.field public static final enum A05:LX/TtP;

.field public static final enum A06:LX/TtP;

.field public static final enum A07:LX/TtP;

.field public static final enum A08:LX/TtP;

.field public static final enum A09:LX/TtP;

.field public static final enum A0A:LX/TtP;

.field public static final enum A0B:LX/TtP;

.field public static final enum A0C:LX/TtP;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/TtP;

    invoke-direct {v2, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/TtP;->A0C:LX/TtP;

    const-string v1, "ADD_RELATIONSHIP"

    const/4 v0, 0x1

    new-instance v3, LX/TtP;

    invoke-direct {v3, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TtP;->A02:LX/TtP;

    const-string v1, "BIRTHDAY"

    const/4 v0, 0x2

    new-instance v4, LX/TtP;

    invoke-direct {v4, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TtP;->A03:LX/TtP;

    const-string v1, "ENGAGED"

    const/4 v0, 0x3

    new-instance v5, LX/TtP;

    invoke-direct {v5, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TtP;->A04:LX/TtP;

    const-string v1, "FRIENDVERSARY"

    const/4 v0, 0x4

    new-instance v6, LX/TtP;

    invoke-direct {v6, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TtP;->A05:LX/TtP;

    const-string v1, "GRADUATED"

    const/4 v0, 0x5

    new-instance v7, LX/TtP;

    invoke-direct {v7, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HAD_BABY"

    const/4 v0, 0x6

    new-instance v8, LX/TtP;

    invoke-direct {v8, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TtP;->A06:LX/TtP;

    const-string v1, "MARRIED"

    const/4 v0, 0x7

    new-instance v9, LX/TtP;

    invoke-direct {v9, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TtP;->A07:LX/TtP;

    const-string v1, "MEMORY"

    const/16 v0, 0x8

    new-instance v10, LX/TtP;

    invoke-direct {v10, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TtP;->A08:LX/TtP;

    const-string v1, "MOVED"

    const/16 v0, 0x9

    new-instance v11, LX/TtP;

    invoke-direct {v11, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TtP;->A09:LX/TtP;

    const-string v1, "NEW_RELATIONSHIP"

    const/16 v0, 0xa

    new-instance v12, LX/TtP;

    invoke-direct {v12, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/TtP;->A0A:LX/TtP;

    const-string v1, "OTHER"

    const/16 v0, 0xb

    new-instance v13, LX/TtP;

    invoke-direct {v13, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POST"

    const/16 v0, 0xc

    new-instance v14, LX/TtP;

    invoke-direct {v14, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/TtP;->A0B:LX/TtP;

    const-string v1, "STARTED_JOB"

    const/16 v0, 0xd

    new-instance v15, LX/TtP;

    invoke-direct {v15, v1, v0, v1}, LX/TtP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v15}, [LX/TtP;

    move-result-object v0

    sput-object v0, LX/TtP;->A01:[LX/TtP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TtP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TtP;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TtP;
    .locals 1

    const-class v0, LX/TtP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtP;

    return-object v0
.end method

.method public static values()[LX/TtP;
    .locals 1

    sget-object v0, LX/TtP;->A01:[LX/TtP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TtP;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/TtP;->serverValue:Ljava/lang/String;

    return-object v0
.end method
