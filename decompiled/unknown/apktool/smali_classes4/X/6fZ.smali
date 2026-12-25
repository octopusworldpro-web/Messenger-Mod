.class public final LX/6fZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6fY;


# direct methods
.method public constructor <init>(LX/6fY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6fZ;->A00:LX/6fY;

    return-void
.end method

.method private A00(LX/3G9;LX/1As;)LX/1As;
    .locals 8

    iget-object v0, p1, LX/3G9;->A07:LX/6gu;

    if-eqz v0, :cond_0

    iput-object v0, p2, LX/1As;->A06:LX/6gu;

    :cond_0
    iget-object v0, p1, LX/3G9;->A09:LX/33x;

    if-eqz v0, :cond_1

    iput-object v0, p2, LX/1As;->A08:LX/33x;

    :cond_1
    iget-object v0, p1, LX/3G9;->A08:LX/1BY;

    if-eqz v0, :cond_2

    iput-object v0, p2, LX/1As;->A07:LX/1BY;

    :cond_2
    iget-object v4, p0, LX/6fZ;->A00:LX/6fY;

    iget-object v3, p1, LX/3G9;->A03:LX/9lq;

    iget-object v6, p1, LX/3G9;->A06:LX/33a;

    iget-object v0, p1, LX/3G9;->A02:LX/cVc;

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/cVc;->A01:Z

    const/4 v5, 0x1

    if-eq v0, v7, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const/4 v2, 0x0

    if-eqz v3, :cond_e

    iget-boolean v0, p1, LX/3G9;->A0I:Z

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/2jn;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/2jn;

    iget-object v0, v0, LX/2jn;->A0G:LX/4zH;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/9lq;->A03:LX/9lq;

    if-ne v3, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    iget-object v0, p1, LX/3G9;->A05:LX/6gf;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_10

    :cond_7
    iget-object v0, p1, LX/3G9;->A0A:LX/5Kc;

    if-nez v0, :cond_10

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    invoke-virtual {v3}, LX/9lq;->A00()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/33b;->A00(Landroid/graphics/Bitmap$Config;)V

    if-eqz v6, :cond_8

    iget-object v2, v6, LX/33a;->A05:LX/506;

    :cond_8
    iput-object v2, v1, LX/33b;->A05:LX/506;

    :goto_0
    iput-boolean v5, v1, LX/33b;->A0A:Z

    :goto_1
    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    :goto_2
    iget-object v2, p1, LX/3G9;->A0B:LX/4HE;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_9

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    invoke-virtual {v1, v0}, LX/33b;->A01(LX/33a;)V

    :goto_3
    iput-object v2, v1, LX/33b;->A07:LX/4HE;

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    :cond_9
    iput-object v0, p2, LX/1As;->A04:LX/33a;

    :cond_a
    iget-boolean v0, p1, LX/3G9;->A0H:Z

    iput-boolean v0, p2, LX/1As;->A0K:Z

    iget-boolean v0, p1, LX/3G9;->A0G:Z

    iput-boolean v0, p2, LX/1As;->A0J:Z

    iget-object v0, p1, LX/3G9;->A0A:LX/5Kc;

    if-eqz v0, :cond_b

    iput-object v0, p2, LX/1As;->A0C:LX/5Kc;

    :cond_b
    iget-object v0, p1, LX/3G9;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, LX/1As;->A0L:Z

    :cond_c
    iget-boolean v0, p1, LX/3G9;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, LX/1As;->A0E:Ljava/lang/Boolean;

    return-object p2

    :cond_d
    if-eqz v2, :cond_a

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    goto :goto_3

    :cond_e
    if-eqz v6, :cond_f

    iget-object v0, v6, LX/33a;->A05:LX/506;

    if-eqz v0, :cond_f

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-object v0, v1, LX/33b;->A05:LX/506;

    goto :goto_0

    :cond_f
    if-eqz v5, :cond_11

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-boolean v7, v1, LX/33b;->A0A:Z

    goto :goto_1

    :cond_10
    const-string v1, "DefaultImageOptionsProvider"

    const-string v0, "Trying to use bitmap config incompatible with rounding."

    invoke-static {v1, v0}, LX/0oa;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v2, p1, LX/3G9;->A05:LX/6gf;

    iget-object v1, v4, LX/6fY;->A00:LX/6fX;

    if-eqz v2, :cond_13

    iget-boolean v0, v2, LX/6gf;->A03:Z

    if-nez v0, :cond_13

    iget-boolean v0, v2, LX/6gf;->A02:Z

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    sget-object v0, LX/9lq;->A03:LX/9lq;

    if-eq v3, v0, :cond_13

    iget-boolean v0, v2, LX/6gf;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/6fX;->A02:LX/0T4;

    :goto_4
    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33a;

    goto :goto_2

    :cond_12
    iget-object v0, v1, LX/6fX;->A01:LX/0T4;

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2
.end method


# virtual methods
.method public A01(Landroid/net/Uri;LX/3G9;)LX/33c;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance v1, LX/1As;

    invoke-direct {v1}, LX/1As;-><init>()V

    iput-object p1, v1, LX/1As;->A02:Landroid/net/Uri;

    iget-object v0, p2, LX/3GA;->A00:LX/1BX;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/1As;->A05:LX/1BX;

    :cond_0
    iget-object v0, p2, LX/3GA;->A01:LX/1BW;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/1As;->A0A:LX/1BW;

    :cond_1
    iget-object v0, p2, LX/3GA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/1As;->A0H:Ljava/lang/String;

    :cond_2
    invoke-direct {p0, p2, v1}, LX/6fZ;->A00(LX/3G9;LX/1As;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public A02(LX/3G9;LX/33c;)LX/33c;
    .locals 2

    invoke-static {p2}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    iget-object v0, p1, LX/3GA;->A00:LX/1BX;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/1As;->A05:LX/1BX;

    :cond_0
    invoke-direct {p0, p1, v1}, LX/6fZ;->A00(LX/3G9;LX/1As;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0
.end method
