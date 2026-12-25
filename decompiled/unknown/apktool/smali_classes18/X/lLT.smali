.class public final enum LX/lLT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLT;

.field public static final enum A02:LX/lLT;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/lLT;

    invoke-direct {v2, v1, v0, v1}, LX/lLT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/lLT;->A02:LX/lLT;

    const-string v1, "ACTION_ARCHIVED"

    const/4 v0, 0x1

    new-instance v3, LX/lLT;

    invoke-direct {v3, v1, v0, v1}, LX/lLT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ACTION_INVALID"

    const/4 v0, 0x2

    new-instance v4, LX/lLT;

    invoke-direct {v4, v1, v0, v1}, LX/lLT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ACTION_PAGE_FOLLOWUP"

    const/4 v0, 0x3

    new-instance v5, LX/lLT;

    invoke-direct {v5, v1, v0, v1}, LX/lLT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ACTION_PAGE_FOLLOWUP_REMOVE"

    const/4 v0, 0x4

    new-instance v6, LX/lLT;

    invoke-direct {v6, v1, v0, v1}, LX/lLT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ACTION_PIN"

    const/4 v0, 0x5

    new-instance v7, LX/lLT;

    invoke-direct {v7, v1, v0, v1}, LX/lLT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ACTION_REMOVE_MESSAGE_SENT_TAG"

    const/4 v0, 0x6

    new-instance v8, LX/lLT;

    invoke-direct {v8, v1, v0, v1}, LX/lLT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ACTION_UNARCHIVED"

    const/4 v0, 0x7

    new-instance v9, LX/lLT;

    invoke-direct {v9, v1, v0, v1}, LX/lLT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ACTION_UNPIN"

    const/16 v0, 0x8

    new-instance v10, LX/lLT;

    invoke-direct {v10, v1, v0, v1}, LX/lLT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v10}, [LX/lLT;

    move-result-object v0

    sput-object v0, LX/lLT;->A01:[LX/lLT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/lLT;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLT;
    .locals 1

    const-class v0, LX/lLT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLT;

    return-object v0
.end method

.method public static values()[LX/lLT;
    .locals 1

    sget-object v0, LX/lLT;->A01:[LX/lLT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLT;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lLT;->serverValue:Ljava/lang/String;

    return-object v0
.end method
