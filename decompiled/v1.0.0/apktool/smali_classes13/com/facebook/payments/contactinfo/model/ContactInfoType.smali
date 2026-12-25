.class public final enum Lcom/facebook/payments/contactinfo/model/ContactInfoType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# static fields
.field public static final A00:LX/XIu;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/payments/contactinfo/model/ContactInfoType;

.field public static final enum A03:Lcom/facebook/payments/contactinfo/model/ContactInfoType;


# instance fields
.field public final sectionType:LX/Wj8;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/Wj8;->A02:LX/Wj8;

    const-string v0, "EMAIL"

    new-instance v5, Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    invoke-direct {v5, v1, v0, v2}, Lcom/facebook/payments/contactinfo/model/ContactInfoType;-><init>(LX/Wj8;Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/payments/contactinfo/model/ContactInfoType;->A03:Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    const-string v2, "NAME"

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/payments/contactinfo/model/ContactInfoType;-><init>(LX/Wj8;Ljava/lang/String;I)V

    const/4 v3, 0x2

    sget-object v2, LX/Wj8;->A03:LX/Wj8;

    const-string v1, "PHONE_NUMBER"

    new-instance v0, Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/payments/contactinfo/model/ContactInfoType;-><init>(LX/Wj8;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v0}, [Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/contactinfo/model/ContactInfoType;->A02:[Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/contactinfo/model/ContactInfoType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/XIu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/payments/contactinfo/model/ContactInfoType;->A00:LX/XIu;

    return-void
.end method

.method public constructor <init>(LX/Wj8;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/facebook/payments/contactinfo/model/ContactInfoType;->sectionType:LX/Wj8;

    return-void
.end method

.method public static final forValue(Ljava/lang/String;)Lcom/facebook/payments/contactinfo/model/ContactInfoType;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/facebook/payments/contactinfo/model/ContactInfoType;->A00:LX/XIu;

    invoke-virtual {v0, p0}, LX/XIu;->forValue(Ljava/lang/String;)Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/contactinfo/model/ContactInfoType;
    .locals 1

    const-class v0, Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/contactinfo/model/ContactInfoType;
    .locals 1

    sget-object v0, Lcom/facebook/payments/contactinfo/model/ContactInfoType;->A02:[Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/contactinfo/model/ContactInfoType;

    return-object v0
.end method
