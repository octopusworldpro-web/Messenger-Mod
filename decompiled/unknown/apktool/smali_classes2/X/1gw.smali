.class public final LX/1gw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DK;


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;)V
    .locals 0

    iput-object p1, p0, LX/1gw;->A00:Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPJ(LX/1gd;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1gw;->A00:Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;->access$updateHeader(Lcom/facebook/tigon/interceptors/networkproperties/NetworkPropertiesInterceptor;Ljava/lang/String;)V

    return-void
.end method
