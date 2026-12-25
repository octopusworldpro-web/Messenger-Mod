.class public final LX/7If;
.super LX/51o;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, LX/7Ig;

    invoke-direct {v0}, LX/7Ig;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "offline_mode"

    const/16 v0, 0x18

    invoke-direct {p0, v2, v1, v0}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    return-void
.end method
