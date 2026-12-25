.class public final LX/A4G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/A4G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A4G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A4G;->A00:LX/A4G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/BT3;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/6sW;

    if-eqz v0, :cond_0

    check-cast p0, LX/6sW;

    iget-object v0, p0, LX/6sW;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A01(LX/5nh;)Z
    .locals 5

    sget-object v0, LX/5hZ;->A00:LX/5hZ;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Os5;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/Os5;->A00:Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/5nh;->A09:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6q;

    iget-object v0, v0, LX/O6q;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return v2

    :cond_3
    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6q;

    if-eqz v0, :cond_4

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

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6q;

    iget-object v0, v0, LX/O6q;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return v2
.end method


# virtual methods
.method public final A02(LX/BBx;LX/5nh;)Ljava/util/LinkedHashMap;
    .locals 8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/5iy;->A00:LX/5iy;

    invoke-virtual {p2, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/6tS;

    if-eqz v0, :cond_9

    invoke-virtual {p2, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/6tX;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/6tW;->A01:LX/PRV;

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.customtemplate.standardgeneric.StandardGenericXmaCustomTemplateProps"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/6tS;

    sget-object v2, LX/A4H;->A04:LX/A4H;

    iget-object v1, v5, LX/6tS;->A05:LX/6sR;

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A07:LX/A4H;

    iget-object v0, v5, LX/6tS;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p2}, LX/A4G;->A01(LX/5nh;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A06:LX/A4H;

    iget-object v0, v5, LX/6tS;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A05:LX/A4H;

    iget-object v1, v5, LX/6tS;->A07:LX/BRg;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A01:LX/A4H;

    iget-object v1, v5, LX/6tS;->A06:LX/6sY;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/A4H;->A03:LX/A4H;

    iget-object v0, v6, LX/6tX;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A00:LX/6sW;

    invoke-static {v0}, LX/A4G;->A00(LX/BT3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A02:LX/A4H;

    iget-object v1, v5, LX/6tS;->A0A:Ljava/util/List;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v0, v0, LX/6sO;->A01:LX/BT3;

    invoke-static {v0}, LX/A4G;->A00(LX/BT3;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/BBx;->A01:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_6
    return-object v4

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/A4H;->A04:LX/A4H;

    iget-object v1, p2, LX/5nh;->A03:LX/6sR;

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A07:LX/A4H;

    iget-object v0, p2, LX/5nh;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    invoke-static {p2}, LX/A4G;->A01(LX/5nh;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A06:LX/A4H;

    iget-object v0, p2, LX/5nh;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A05:LX/A4H;

    iget-object v1, p2, LX/5nh;->A06:LX/BRg;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A01:LX/A4H;

    iget-object v1, p2, LX/5nh;->A04:LX/6sY;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/A4H;->A03:LX/A4H;

    iget-object v0, p2, LX/5nh;->A02:LX/BT3;

    invoke-static {v0}, LX/A4G;->A00(LX/BT3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/A4H;->A02:LX/A4H;

    iget-object v1, p2, LX/5nh;->A0H:Ljava/util/List;

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
