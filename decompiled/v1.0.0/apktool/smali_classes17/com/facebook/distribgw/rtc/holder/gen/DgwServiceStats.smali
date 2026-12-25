.class public Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;

.field public static sMcfTypeId:J


# instance fields
.field public final streamConnected:Z

.field public final streamGroupState:Ljava/lang/String;

.field public final streamState:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/j4t;->A01(I)LX/j4t;

    move-result-object v0

    sput-object v0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamGroupState:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamState:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamConnected:Z

    return-void
.end method

.method public static native createFromMcfType(Lcom/facebook/djinni/msys/infra/McfReference;)Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;
.end method

.method public static native nativeGetMcfTypeId()J
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;

    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamGroupState:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamGroupState:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamState:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamState:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamConnected:Z

    iget-boolean v0, p1, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamConnected:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamGroupState:Ljava/lang/String;

    invoke-static {v0}, LX/8Ot;->A02(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamState:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamConnected:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    const-string v1, "DgwServiceStats{streamGroupState="

    iget-object v2, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamGroupState:Ljava/lang/String;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamState:Ljava/lang/String;

    const-string v5, ",streamConnected="

    iget-boolean v7, p0, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceStats;->streamConnected:Z

    const-string v6, "}"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
