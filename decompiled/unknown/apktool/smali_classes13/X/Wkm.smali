.class public final enum LX/Wkm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wkm;

.field public static final enum A02:LX/Wkm;

.field public static final enum A03:LX/Wkm;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "ERROR_TAG"

    const/4 v0, 0x0

    new-instance v3, LX/Wkm;

    invoke-direct {v3, v1, v0}, LX/Wkm;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wkm;->A03:LX/Wkm;

    const-string v2, "ERROR_MESSAGE"

    const/4 v1, 0x1

    new-instance v0, LX/Wkm;

    invoke-direct {v0, v2, v1}, LX/Wkm;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Wkm;->A02:LX/Wkm;

    filled-new-array {v3, v0}, [LX/Wkm;

    move-result-object v0

    sput-object v0, LX/Wkm;->A01:[LX/Wkm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wkm;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Wkm;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkm;
    .locals 1

    const-class v0, LX/Wkm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkm;

    return-object v0
.end method

.method public static values()[LX/Wkm;
    .locals 1

    sget-object v0, LX/Wkm;->A01:[LX/Wkm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkm;

    return-object v0
.end method
