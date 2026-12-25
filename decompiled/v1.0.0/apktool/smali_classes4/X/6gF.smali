.class public final LX/6gF;
.super LX/cIS;
.source ""


# instance fields
.field public final A00:LX/4DD;

.field public final A01:LX/4DD;

.field public final A02:LX/4DD;


# direct methods
.method public constructor <init>(LX/4DD;LX/4DD;LX/4DD;LX/4DD;)V
    .locals 0

    invoke-direct {p0, p1}, LX/cIS;-><init>(LX/4DD;)V

    iput-object p2, p0, LX/6gF;->A00:LX/4DD;

    iput-object p3, p0, LX/6gF;->A02:LX/4DD;

    iput-object p4, p0, LX/6gF;->A01:LX/4DD;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public A02(LX/6hD;LX/8GZ;LX/cWU;)V
    .locals 11

    const/4 v4, 0x1

    invoke-interface {p2}, LX/8GZ;->BMZ()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/6gF;->A00:LX/4DD;

    invoke-static {v3}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "cc"

    :goto_0
    const/4 v2, -0x1

    invoke-virtual {p3, v0, v1, v2}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "cchn"

    :goto_1
    invoke-virtual {p3, v0, v1, v2}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/6gF;->A02:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/6hD;->A0A:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "smart-strat"

    const/4 v0, -0x1

    invoke-virtual {p3, v1, v2, v0}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p2}, LX/8GZ;->CC0()LX/6hA;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/6hA;->A05:LX/33c;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "cstp"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v3, "ctp"

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz p1, :cond_2

    iget-object v1, p1, LX/6hD;->A03:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz v5, :cond_3

    const-string v1, "cstp"

    const/4 v0, -0x1

    invoke-virtual {p3, v1, v5, v0}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    if-eqz v6, :cond_2c

    if-eqz v2, :cond_4

    const-string v0, " \u2192 "

    invoke-static {v6, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p3, v3, v1, v0}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_4
    instance-of v3, p2, LX/PmB;

    if-eqz v3, :cond_6

    move-object v6, p2

    check-cast v6, LX/PmB;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/6gF;->A00:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v5, "V"

    :goto_5
    iget v2, p1, LX/6hD;->A01:I

    iget v1, p1, LX/6hD;->A00:I

    const-string/jumbo v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p3, v5, v1, v0}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p0, LX/6gF;->A00:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v5, "I"

    :goto_6
    invoke-virtual {v6}, LX/PmB;->A09()I

    move-result v2

    invoke-virtual {v6}, LX/PmB;->A08()I

    move-result v1

    const-string/jumbo v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p3, v5, v1, v0}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    if-eqz p1, :cond_29

    iget-object v2, p1, LX/6hD;->A0E:Ljava/util/Map;

    if-nez v2, :cond_7

    iget-object v2, p1, LX/6hD;->A0H:Ljava/util/Map;

    :cond_7
    :goto_7
    const-string/jumbo v7, "origin"

    const-string/jumbo v5, "unknown"

    move-object v10, v5

    if-eqz v2, :cond_8

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v5

    :cond_9
    const-string/jumbo v1, "origin_sub"

    if-eqz v2, :cond_a

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    iget-object v2, p0, LX/6gF;->A00:LX/4DD;

    invoke-static {v2}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, " | "

    invoke-static {v6, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/USz;->A00(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "o"

    invoke-virtual {p3, v0, v5, v1}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    invoke-interface {v2}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    const-string/jumbo v6, "f"

    :goto_9
    const-string/jumbo v1, "image_format"

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/6hD;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_b
    iget-object v0, p1, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p1, LX/6hD;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_f

    :cond_e
    move-object v1, v10

    :cond_f
    const/4 v5, -0x1

    invoke-virtual {p3, v6, v1, v5}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p2}, LX/8GZ;->CC0()LX/6hA;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz p1, :cond_26

    iget-object v1, p1, LX/6hD;->A0F:Ljava/util/Map;

    if-eqz v1, :cond_26

    const-string/jumbo v0, "uri_source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_a
    instance-of v0, v6, Landroid/net/Uri;

    if-eqz v0, :cond_10

    check-cast v6, Landroid/net/Uri;

    if-nez v6, :cond_25

    :cond_10
    if-eqz v8, :cond_24

    iget-object v0, v8, LX/6hA;->A05:LX/33c;

    if-eqz v0, :cond_24

    iget-object v6, v0, LX/33c;->A05:Landroid/net/Uri;

    :cond_11
    iget-object v1, v8, LX/6hA;->A04:LX/GkY;

    :goto_b
    if-nez v6, :cond_1e

    instance-of v0, v1, LX/6gJ;

    if-eqz v0, :cond_1c

    const-string/jumbo v1, "res"

    :cond_12
    :goto_c
    if-eqz v6, :cond_13

    :goto_d
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    :cond_13
    if-eqz v9, :cond_1b

    const-string/jumbo v8, "h"

    :cond_14
    :goto_e
    invoke-virtual {p3, v8, v1, v5}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/6gF;->A01:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_32

    iput-boolean v4, p3, LX/cWU;->A03:Z

    invoke-interface {p2}, LX/8GZ;->CBh()J

    move-result-wide v0

    sget-object v4, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v4, "v"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID"

    invoke-virtual {p3, v0, v1, v5}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v3, :cond_16

    move-object v6, p2

    check-cast v6, LX/PmB;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v3, "VAR"

    :goto_f
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v3, v0, v5}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/PmB;->A08()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v2}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v3, "IAR"

    :goto_10
    invoke-virtual {v6}, LX/PmB;->A09()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, LX/PmB;->A08()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v3, v0, v5}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    invoke-virtual {v6}, LX/PmB;->A0A()Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v3, "FP"

    :goto_11
    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v3, v0, v5}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_16
    invoke-interface {p2}, LX/8GZ;->CC0()LX/6hA;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/6hA;->A03:LX/2jn;

    iget-object v0, v0, LX/3G9;->A01:LX/2jp;

    invoke-interface {v0}, LX/2jp;->Bhq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "scale"

    invoke-virtual {p3, v1, v2, v5}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    if-eqz p1, :cond_32

    iget-object v0, p1, LX/6hD;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v2, v1, v5}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_12

    :cond_18
    const-string v3, "Focus Point"

    goto :goto_11

    :cond_19
    const-string v3, "Image W/H Ratio"

    goto :goto_10

    :cond_1a
    const-string v3, "View W/H Ratio"

    goto/16 :goto_f

    :cond_1b
    const-string/jumbo v8, "host"

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v6, " ("

    const-string v0, ")"

    invoke-static {v1, v6, v7, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_e

    :cond_1c
    instance-of v0, v1, LX/6hR;

    if-eqz v0, :cond_1d

    const-string v1, "drawable"

    goto/16 :goto_c

    :cond_1d
    instance-of v0, v1, LX/6hQ;

    if-eqz v0, :cond_23

    const-string v1, "bitmap"

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "http"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string/jumbo v0, "https"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    :goto_13
    move-object v1, v8

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    const-string/jumbo v0, "fbcdn.net"

    invoke-static {v1, v0}, LX/6gF;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v1, "fbcdn"

    goto/16 :goto_c

    :cond_21
    const-string v0, "cdninstagram.com"

    invoke-static {v1, v0}, LX/6gF;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v1, "igcdn"

    goto/16 :goto_c

    :cond_22
    const-string/jumbo v8, "fbsbx.com"

    invoke-static {v1, v8}, LX/6gF;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string/jumbo v8, "facebook.com"

    invoke-static {v1, v8}, LX/6gF;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x75

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LX/6gF;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_13

    :cond_23
    move-object v1, v10

    goto/16 :goto_c

    :cond_24
    move-object v6, v7

    :cond_25
    if-nez v8, :cond_11

    move-object v1, v7

    goto/16 :goto_b

    :cond_26
    move-object v6, v7

    goto/16 :goto_a

    :cond_27
    const-string/jumbo v6, "format"

    goto/16 :goto_9

    :cond_28
    invoke-static {v6}, LX/USz;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v7, v6, v0}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x777778

    invoke-virtual {p3, v1, v5, v0}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_2a
    const-string v5, "Image Dims"

    goto/16 :goto_6

    :cond_2b
    const-string v5, "View Dims"

    goto/16 :goto_5

    :cond_2c
    if-eqz v2, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p3, v3, v2, v0}, LX/cWU;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_2d
    move-object v2, v6

    goto/16 :goto_3

    :cond_2e
    move-object v1, v6

    :cond_2f
    move-object v5, v6

    goto/16 :goto_2

    :cond_30
    const-string v0, "contextChain"

    goto/16 :goto_1

    :cond_31
    const-string v0, "callingClass"

    goto/16 :goto_0

    :cond_32
    return-void
.end method
