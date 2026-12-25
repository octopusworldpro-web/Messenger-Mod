.class public final enum Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatioSerializer;
.end annotation


# static fields
.field public static final synthetic A00:[Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

.field public static final enum A01:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

.field public static final enum A02:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

.field public static final enum A03:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

.field public static final enum A04:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

.field public static final enum A05:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "1"

    const-string v0, "NUMBER_1"

    new-instance v7, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A01:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    const/4 v2, 0x1

    const-string v1, "1.5"

    const-string v0, "NUMBER_1_5"

    new-instance v6, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A02:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    const/4 v2, 0x2

    const-string v1, "2"

    const-string v0, "NUMBER_2"

    new-instance v5, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A03:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    const/4 v2, 0x3

    const-string v1, "3"

    const-string v0, "NUMBER_3"

    new-instance v4, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A04:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    const/4 v3, 0x4

    const-string v2, "4"

    const-string v1, "NUMBER_4"

    new-instance v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A05:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    filled-new-array {v7, v6, v5, v4, v0}, [Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    move-result-object v0

    sput-object v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A00:[Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    return-object v0
.end method

.method public static values()[Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;
    .locals 1

    sget-object v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A00:[Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->serverValue:Ljava/lang/String;

    return-object v0
.end method
