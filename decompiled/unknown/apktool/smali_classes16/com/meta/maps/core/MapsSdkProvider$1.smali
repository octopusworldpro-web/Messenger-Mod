.class public final Lcom/meta/maps/core/MapsSdkProvider$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/core/MapsPlatformProvider$ServiceResolver;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/core/MapsSdkProvider;


# direct methods
.method public constructor <init>(Lcom/meta/maps/core/MapsSdkProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/core/MapsSdkProvider$1;->this$0:Lcom/meta/maps/core/MapsSdkProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/meta/maps/core/ServiceType;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/maps/core/MapsSdkProvider$1;->this$0:Lcom/meta/maps/core/MapsSdkProvider;

    invoke-virtual {v0, p1}, Lcom/meta/maps/core/MapsSdkProvider;->getByType(Lcom/meta/maps/core/ServiceType;)Lcom/meta/maps/core/Providing;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
