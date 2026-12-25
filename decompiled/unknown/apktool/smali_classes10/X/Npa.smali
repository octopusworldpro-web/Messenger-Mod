.class public final enum LX/Npa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Npa;

.field public static final enum A02:LX/Npa;

.field public static final enum A03:LX/Npa;

.field public static final enum A04:LX/Npa;


# instance fields
.field public final subtitle:Ljava/lang/Integer;

.field public final title:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v3, 0x7f1438ec

    const/4 v2, 0x0

    const-string v1, "LEGACY"

    const/4 v0, 0x0

    new-instance v6, LX/Npa;

    invoke-direct {v6, v2, v1, v0, v3}, LX/Npa;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/Npa;->A04:LX/Npa;

    const v3, 0x7f1438ee

    const v0, 0x7f1438f1    # 1.970214E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "EVERYWHERE"

    const/4 v0, 0x1

    new-instance v5, LX/Npa;

    invoke-direct {v5, v2, v1, v0, v3}, LX/Npa;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/Npa;->A03:LX/Npa;

    const v4, 0x7f1438ef

    const v0, 0x7f1438f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "CHATS_ONLY"

    const/4 v1, 0x2

    new-instance v0, LX/Npa;

    invoke-direct {v0, v3, v2, v1, v4}, LX/Npa;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v0, LX/Npa;->A02:LX/Npa;

    filled-new-array {v6, v5, v0}, [LX/Npa;

    move-result-object v0

    sput-object v0, LX/Npa;->A01:[LX/Npa;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Npa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/Npa;->title:I

    iput-object p1, p0, LX/Npa;->subtitle:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Npa;
    .locals 1

    const-class v0, LX/Npa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npa;

    return-object v0
.end method

.method public static values()[LX/Npa;
    .locals 1

    sget-object v0, LX/Npa;->A01:[LX/Npa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Npa;

    return-object v0
.end method
