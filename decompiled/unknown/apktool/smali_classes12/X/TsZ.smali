.class public final enum LX/TsZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsZ;

.field public static final enum A02:LX/TsZ;

.field public static final enum A03:LX/TsZ;


# instance fields
.field public final reason:LX/Tpl;

.field public final result:LX/TqK;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v3, LX/TqK;->A02:LX/TqK;

    sget-object v2, LX/Tpl;->A02:LX/Tpl;

    const-string v1, "EMPTY_DESCRIPTION"

    const/4 v0, 0x0

    new-instance v7, LX/TsZ;

    invoke-direct {v7, v3, v2, v1, v0}, LX/TsZ;-><init>(LX/TqK;LX/Tpl;Ljava/lang/String;I)V

    sput-object v7, LX/TsZ;->A03:LX/TsZ;

    sget-object v6, LX/Tpl;->A03:LX/Tpl;

    const-string v1, "TEMPLATE_CHECK_STARTED"

    const/4 v0, 0x1

    new-instance v5, LX/TsZ;

    invoke-direct {v5, v3, v6, v1, v0}, LX/TsZ;-><init>(LX/TqK;LX/Tpl;Ljava/lang/String;I)V

    sget-object v4, LX/TqK;->A03:LX/TqK;

    const-string v1, "ALREADY_SENDING"

    const/4 v0, 0x2

    new-instance v3, LX/TsZ;

    invoke-direct {v3, v4, v6, v1, v0}, LX/TsZ;-><init>(LX/TqK;LX/Tpl;Ljava/lang/String;I)V

    sput-object v3, LX/TsZ;->A02:LX/TsZ;

    const-string v2, "ALREADY_SUBMITTED"

    const/4 v1, 0x3

    new-instance v0, LX/TsZ;

    invoke-direct {v0, v4, v6, v2, v1}, LX/TsZ;-><init>(LX/TqK;LX/Tpl;Ljava/lang/String;I)V

    filled-new-array {v7, v5, v3, v0}, [LX/TsZ;

    move-result-object v0

    sput-object v0, LX/TsZ;->A01:[LX/TsZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/TqK;LX/Tpl;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/TsZ;->result:LX/TqK;

    iput-object p2, p0, LX/TsZ;->reason:LX/Tpl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsZ;
    .locals 1

    const-class v0, LX/TsZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsZ;

    return-object v0
.end method

.method public static values()[LX/TsZ;
    .locals 1

    sget-object v0, LX/TsZ;->A01:[LX/TsZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsZ;

    return-object v0
.end method
