.class public final LX/Boy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/Boy;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/Boy;->A01:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/Boy;->A00:I

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/Boy;->A03:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/Bow;LX/Bn4;ZZZZZ)LX/8dn;
    .locals 13

    const/4 v0, 0x2

    move-object v8, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v7, p1

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, LX/Boy;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dn;

    if-nez v0, :cond_0

    if-eqz p4, :cond_b

    iget-boolean v0, p2, LX/Bn4;->mergeWithTop:Z

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :goto_0
    if-eqz p5, :cond_8

    iget-boolean v0, p2, LX/Bn4;->mergeWithTop:Z

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :goto_1
    if-eqz p6, :cond_5

    iget-boolean v0, p2, LX/Bn4;->mergeWithBottom:Z

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :goto_2
    if-eqz p7, :cond_2

    iget-boolean v0, p2, LX/Bn4;->mergeWithBottom:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    new-instance v4, LX/8dm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, LX/8dm;->A03(I)V

    invoke-virtual {v4, v5}, LX/8dm;->A04(I)V

    invoke-virtual {v4, v6}, LX/8dm;->A01(I)V

    invoke-virtual {v4, v0}, LX/8dm;->A02(I)V

    new-instance v0, LX/8dn;

    invoke-direct {v0, v4}, LX/8dn;-><init>(LX/8dm;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    if-eqz p3, :cond_3

    iget-boolean v0, p1, LX/Bow;->groupWithBottom:Z

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p0, LX/Boy;->A00:I

    goto :goto_3

    :cond_3
    iget v0, p0, LX/Boy;->A01:I

    goto :goto_3

    :cond_4
    if-nez p3, :cond_6

    iget-boolean v0, p1, LX/Bow;->groupWithBottom:Z

    if-eqz v0, :cond_6

    :cond_5
    iget v6, p0, LX/Boy;->A00:I

    goto :goto_2

    :cond_6
    iget v6, p0, LX/Boy;->A01:I

    goto :goto_2

    :cond_7
    if-eqz p3, :cond_9

    iget-boolean v0, p1, LX/Bow;->groupWithTop:Z

    if-eqz v0, :cond_9

    :cond_8
    iget v5, p0, LX/Boy;->A00:I

    goto :goto_1

    :cond_9
    iget v5, p0, LX/Boy;->A01:I

    goto :goto_1

    :cond_a
    if-nez p3, :cond_c

    iget-boolean v0, p1, LX/Bow;->groupWithTop:Z

    if-eqz v0, :cond_c

    :cond_b
    iget v3, p0, LX/Boy;->A00:I

    goto :goto_0

    :cond_c
    iget v3, p0, LX/Boy;->A01:I

    goto :goto_0
.end method
