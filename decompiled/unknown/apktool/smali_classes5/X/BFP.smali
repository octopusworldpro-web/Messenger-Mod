.class public final LX/BFP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BFP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BFP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BFP;->A00:LX/BFP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_0

    check-cast p1, LX/5nh;

    iget-object v0, p1, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    sget-object v0, LX/5hZ;->A00:LX/5hZ;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Os5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Os5;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6q;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/O6q;->A01:LX/BT3;

    :goto_0
    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_0

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v0, "xma_shared_album_viewer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
