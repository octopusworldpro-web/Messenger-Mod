.class public final enum Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/decorator/PaymentsDecoratorAnimationDeserializer;
.end annotation


# static fields
.field public static final synthetic A00:[Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

.field public static final enum A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

.field public static final enum A02:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;


# instance fields
.field public final mTitleBarNavIconStyle:LX/Wjc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/Wjc;->A03:LX/Wjc;

    const-string v0, "MODAL_BOTTOM"

    new-instance v5, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-direct {v5, v1, v0, v2}, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;-><init>(LX/Wjc;Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const/4 v2, 0x1

    sget-object v1, LX/Wjc;->A02:LX/Wjc;

    const-string v0, "SLIDE_RIGHT"

    new-instance v4, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-direct {v4, v1, v0, v2}, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;-><init>(LX/Wjc;Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A02:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const/4 v3, 0x2

    sget-object v2, LX/Wjc;->A04:LX/Wjc;

    const-string v1, "SLIDE_RIGHT_FOR_NO_NAV_ICON"

    new-instance v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;-><init>(LX/Wjc;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v0}, [Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A00:[Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    return-void
.end method

.method public constructor <init>(LX/Wjc;Ljava/lang/String;I)V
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

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->mTitleBarNavIconStyle:LX/Wjc;

    return-void
.end method

.method public static forValue(Ljava/lang/String;)Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    const-class v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    sget-object v1, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {v0, p0}, LX/0qd;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    return-object v0
.end method

.method public static values()[Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;
    .locals 1

    sget-object v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A00:[Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    return-object v0
.end method
