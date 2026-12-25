.class public final enum LX/WlR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlR;

.field public static final enum A02:LX/WlR;


# instance fields
.field public final backgroundResId:I

.field public final textColorResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f1c0541

    const v2, 0x7f190141

    const-string v1, "PRIMARY"

    const/4 v0, 0x0

    new-instance v6, LX/WlR;

    invoke-direct {v6, v1, v0, v3, v2}, LX/WlR;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/WlR;->A02:LX/WlR;

    const v2, 0x7f1c0543

    const v5, 0x7f190068

    const-string v1, "SPECIAL"

    const/4 v0, 0x1

    new-instance v4, LX/WlR;

    invoke-direct {v4, v1, v0, v2, v5}, LX/WlR;-><init>(Ljava/lang/String;III)V

    const v3, 0x7f1c0542

    const-string v2, "PROMO"

    const/4 v1, 0x2

    new-instance v0, LX/WlR;

    invoke-direct {v0, v2, v1, v3, v5}, LX/WlR;-><init>(Ljava/lang/String;III)V

    filled-new-array {v6, v4, v0}, [LX/WlR;

    move-result-object v0

    sput-object v0, LX/WlR;->A01:[LX/WlR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/WlR;->backgroundResId:I

    iput p4, p0, LX/WlR;->textColorResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlR;
    .locals 1

    const-class v0, LX/WlR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlR;

    return-object v0
.end method

.method public static values()[LX/WlR;
    .locals 1

    sget-object v0, LX/WlR;->A01:[LX/WlR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlR;

    return-object v0
.end method
