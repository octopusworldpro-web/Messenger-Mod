.class public final LX/ab1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler$ActionContentBlob$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler$ActionContentBlob$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ab1;->Companion:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler$ActionContentBlob$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x4a

    invoke-static {v1, v2, v2, v0}, LX/DwG;->A01(Ljava/lang/Integer;LX/0T4;LX/0T4;I)[LX/0T4;

    move-result-object v0

    sput-object v0, LX/ab1;->A03:[LX/0T4;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/ab1;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/ab1;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/ab1;->A02:Ljava/util/Map;

    const-string v0, "ActionContentBlob(action_type="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x529

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra_data="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
