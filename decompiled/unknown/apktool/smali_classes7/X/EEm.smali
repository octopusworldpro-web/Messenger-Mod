.class public final enum LX/EEm;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/EEm;

.field public static final enum A03:LX/EEm;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement$Kind$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "CTA"

    const/4 v0, 0x0

    new-instance v3, LX/EEm;

    invoke-direct {v3, v1, v0}, LX/EEm;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EEm;->A03:LX/EEm;

    const-string v2, "PROFILE"

    const/4 v1, 0x1

    new-instance v0, LX/EEm;

    invoke-direct {v0, v2, v1}, LX/EEm;-><init>(Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/EEm;

    move-result-object v0

    sput-object v0, LX/EEm;->A02:[LX/EEm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EEm;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement$Kind$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/EEm;->Companion:Lcom/meta/foa/signalprocessing/FOAReelsVddAdEngagement$Kind$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/EEm;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EEm;
    .locals 1

    const-class v0, LX/EEm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EEm;

    return-object v0
.end method

.method public static values()[LX/EEm;
    .locals 1

    sget-object v0, LX/EEm;->A02:[LX/EEm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EEm;

    return-object v0
.end method
