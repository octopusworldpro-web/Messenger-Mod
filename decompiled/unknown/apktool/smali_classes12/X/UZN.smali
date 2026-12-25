.class public abstract LX/UZN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MsgrQuicksnapCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/UZN;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;Ljava/lang/String;I)LX/34A;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc0f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6fe;

    invoke-static {p2}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v3}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-object v1, v0, LX/2jo;->A0O:LX/6gu;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v0, LX/UZN;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, p0, v1, v2, v0}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/6fe;->A00(LX/6hA;)LX/34A;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_0

    check-cast v1, LX/34D;

    iget-object v0, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, LX/34A;->close()V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/content/res/Resources;LX/1BX;Ljava/lang/String;I)LX/SaR;
    .locals 8

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc0f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6fe;

    invoke-static {p3}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v5}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-object v2, v0, LX/2jo;->A0O:LX/6gu;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sget-object v7, LX/UZN;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, p0, v0, v1, v7}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6hA;->A05:LX/33c;

    if-eqz v0, :cond_0

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v3

    invoke-static {v0}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v6

    check-cast v3, LX/34S;

    move-object v4, p1

    move-object p0, v5

    invoke-virtual/range {v3 .. v8}, LX/34S;->FwU(LX/1BX;LX/4Lg;LX/33c;Ljava/lang/Object;Ljava/util/Map;)LX/SaR;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)LX/GkY;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_0

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v1

    invoke-static {v2}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-static {v1, v0}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    return-object v0
.end method
