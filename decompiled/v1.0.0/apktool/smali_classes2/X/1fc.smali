.class public final LX/1fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D8;


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;)V
    .locals 0

    iput-object p1, p0, LX/1fc;->A00:Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1fc;->A00:Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;

    invoke-static {v0, p1}, Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;->access$updateConnectionType(Lcom/facebook/tigon/interceptors/connectiontype/ConnectionTypeInterceptor;Ljava/lang/String;)V

    return-void
.end method
