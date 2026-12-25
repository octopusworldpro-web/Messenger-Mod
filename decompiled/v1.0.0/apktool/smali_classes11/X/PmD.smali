.class public final LX/PmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4j0;LX/6fZ;LX/2jn;LX/GkY;LX/Sa6;LX/4Lg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    iput p10, p0, LX/PmD;->$t:I

    iput-object p4, p0, LX/PmD;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PmD;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PmD;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/PmD;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/PmD;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/PmD;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/PmD;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/PmD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PmD;->A07:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PmD;->$t:I

    iget-object v2, p0, LX/PmD;->A05:Ljava/lang/Object;

    check-cast v2, LX/GkY;

    if-eqz v0, :cond_0

    check-cast v2, LX/9v3;

    iget-object v0, p0, LX/PmD;->A04:Ljava/lang/Object;

    check-cast v0, LX/6fZ;

    iget-object v3, p0, LX/PmD;->A02:Ljava/lang/Object;

    check-cast v3, LX/2jn;

    invoke-interface {v2, v0, v3}, LX/9v3;->En9(LX/6fZ;LX/2jn;)LX/33c;

    move-result-object v7

    iget-object v4, p0, LX/PmD;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sa6;

    iget-object v8, p0, LX/PmD;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/PmD;->A06:Ljava/lang/Object;

    check-cast v5, LX/4Lg;

    iget-object v9, p0, LX/PmD;->A08:Ljava/lang/String;

    invoke-interface {v2}, LX/9v3;->DEX()LX/1BV;

    move-result-object v6

    :goto_0
    iget-object v10, p0, LX/PmD;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v2, p0, LX/PmD;->A07:Ljava/lang/Object;

    check-cast v2, LX/4j0;

    invoke-static/range {v2 .. v10}, LX/6h4;->A01(LX/4j0;LX/2jn;LX/Sa6;LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/SaR;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/Sat;

    iget-object v1, p0, LX/PmD;->A04:Ljava/lang/Object;

    check-cast v1, LX/6fZ;

    iget-object v3, p0, LX/PmD;->A02:Ljava/lang/Object;

    check-cast v3, LX/2jn;

    invoke-interface {v2}, LX/Sat;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/6fZ;->A01(Landroid/net/Uri;LX/3G9;)LX/33c;

    move-result-object v7

    iget-object v4, p0, LX/PmD;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sa6;

    iget-object v8, p0, LX/PmD;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/PmD;->A06:Ljava/lang/Object;

    check-cast v5, LX/4Lg;

    iget-object v9, p0, LX/PmD;->A08:Ljava/lang/String;

    sget-object v6, LX/1BV;->A04:LX/1BV;

    goto :goto_0
.end method
