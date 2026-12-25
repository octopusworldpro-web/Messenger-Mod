.class public enum Lcom/meta/casper/model/Trigger;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/casper/model/Trigger;

.field public static final enum A03:Lcom/meta/casper/model/Trigger;

.field public static final enum A04:Lcom/meta/casper/model/Trigger;

.field public static final enum A05:Lcom/meta/casper/model/Trigger;

.field public static final enum A06:Lcom/meta/casper/model/Trigger;

.field public static final enum A07:Lcom/meta/casper/model/Trigger;

.field public static final Companion:Lcom/meta/casper/model/Trigger$Companion;


# instance fields
.field public final labeledAtSessionEnd:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v4, Lcom/meta/casper/model/Trigger;

    invoke-direct {v4, v1, v0}, Lcom/meta/casper/model/Trigger;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/meta/casper/model/Trigger;->A07:Lcom/meta/casper/model/Trigger;

    new-instance v3, LX/NfD;

    invoke-direct {v3}, LX/NfD;-><init>()V

    sput-object v3, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    new-instance v2, LX/NfF;

    invoke-direct {v2}, LX/NfF;-><init>()V

    sput-object v2, Lcom/meta/casper/model/Trigger;->A06:Lcom/meta/casper/model/Trigger;

    new-instance v1, LX/NfE;

    invoke-direct {v1}, LX/NfE;-><init>()V

    sput-object v1, Lcom/meta/casper/model/Trigger;->A05:Lcom/meta/casper/model/Trigger;

    new-instance v0, LX/NfG;

    invoke-direct {v0}, LX/NfG;-><init>()V

    sput-object v0, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/meta/casper/model/Trigger;

    move-result-object v0

    sput-object v0, Lcom/meta/casper/model/Trigger;->A02:[Lcom/meta/casper/model/Trigger;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/casper/model/Trigger;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/casper/model/Trigger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/casper/model/Trigger;->Companion:Lcom/meta/casper/model/Trigger$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x38

    new-instance v0, LX/DxH;

    invoke-direct {v0, v1}, LX/DxH;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/casper/model/Trigger;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/casper/model/Trigger;
    .locals 1

    const-class v0, Lcom/meta/casper/model/Trigger;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/casper/model/Trigger;

    return-object v0
.end method

.method public static values()[Lcom/meta/casper/model/Trigger;
    .locals 1

    sget-object v0, Lcom/meta/casper/model/Trigger;->A02:[Lcom/meta/casper/model/Trigger;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/casper/model/Trigger;

    return-object v0
.end method


# virtual methods
.method public final A00()Lcom/facebook/odin/model/ExampleContext;
    .locals 4

    sget-object v0, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1e

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    return-object v0
.end method
