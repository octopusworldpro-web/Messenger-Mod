.class public final LX/5oG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:LX/5co;


# direct methods
.method public constructor <init>(LX/5co;)V
    .locals 0

    iput-object p1, p0, LX/5oG;->A00:LX/5co;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 4

    const-string/jumbo v0, "typing_indicator_list_by_client_thread"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5oG;->A00:LX/5co;

    invoke-static {v0}, LX/5co;->A01(LX/5co;)V

    :cond_0
    const-string/jumbo v0, "typing_indicator_list_by_thread"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/5oG;->A00:LX/5co;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208103ef003d2276L    # 4.061004621480802E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5co;->A02(LX/5co;)V

    :cond_1
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
