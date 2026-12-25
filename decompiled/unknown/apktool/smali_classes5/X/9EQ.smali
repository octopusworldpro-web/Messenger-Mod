.class public final LX/9EQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/90t;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/90t;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9EQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9EQ;->A02:LX/90t;

    iput-object p3, p0, LX/9EQ;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(ZZ)LX/XjN;
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_1

    const-wide v1, 0x8106ba0000315fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-wide v1, 0x8106ba00063161L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    sget-object v1, LX/Wky;->A02:LX/Wky;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/Wky;->A03:LX/Wky;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/Wky;->A04:LX/Wky;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_4
    new-instance v1, LX/XjN;

    invoke-direct {v1, p0, v0}, LX/XjN;-><init>(LX/9EQ;Ljava/util/List;)V

    return-object v1
.end method
