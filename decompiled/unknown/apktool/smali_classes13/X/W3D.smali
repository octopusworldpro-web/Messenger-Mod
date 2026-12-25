.class public final LX/W3D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yef;


# static fields
.field public static final A00:LX/W3D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W3D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W3D;->A00:LX/W3D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aer(LX/Yic;LX/1YC;LX/8P1;Ljava/lang/Object;J)LX/VtT;
    .locals 15

    move-object/from16 v3, p1

    instance-of v0, v3, LX/Vmz;

    const/4 v8, 0x0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-wide/from16 v13, p5

    if-eqz v0, :cond_1

    move-object v10, v3

    check-cast v10, LX/Vmz;

    iget v0, v10, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1YC;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/VtT;

    if-eqz v0, :cond_0

    move-object v8, v1

    check-cast v8, LX/VtT;

    :cond_0
    iget-object v0, v2, LX/1YC;->A00:LX/2aU;

    iget v12, v0, LX/2aU;->A04:I

    sget-object v6, LX/VsU;->A00:LX/Vqs;

    invoke-static {v6}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v5, v0, LX/XEo;->A00:Ljava/lang/Object;

    sget-object v4, LX/VsU;->A02:LX/Vqs;

    invoke-static {v4}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v3, v0, LX/XEo;->A00:Ljava/lang/Object;

    sget-object v2, LX/VsU;->A03:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v1, v0, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, LX/Vqs;->A02(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, LX/VuD;->A00:LX/VuD;

    invoke-virtual/range {v7 .. v14}, LX/VuD;->A04(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;IJ)LX/VtT;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v5}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/Vqs;->A02(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/Vqs;->A02(Ljava/lang/Object;)V

    throw v0

    :cond_1
    invoke-static {v9}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Vyw;->A00:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v1, v0, LX/XEo;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/2aU;

    if-eqz v0, :cond_2

    check-cast v1, LX/2aU;

    if-nez v1, :cond_3

    :cond_2
    iget-object v4, v2, LX/1YC;->A02:Ljava/lang/Object;

    instance-of v0, v4, LX/VtT;

    if-eqz v0, :cond_5

    check-cast v4, LX/VtT;

    :goto_0
    invoke-static {v9}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v9}, LX/Vtc;->A00(LX/8P1;)[LX/4gE;

    move-result-object v0

    invoke-static {v2, v4, v9, v0, v1}, LX/VtT;->A00(Landroid/content/Context;LX/VtT;Ljava/lang/Object;[LX/4gE;I)LX/2aU;

    move-result-object v1

    :cond_3
    invoke-static {v1, v3, v13, v14}, LX/VtT;->A01(LX/2aU;LX/Yic;J)LX/Vtb;

    move-result-object v4

    invoke-virtual {v1}, LX/2aU;->A00()LX/2aS;

    move-result-object v0

    iget-object v2, v0, LX/2aS;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/2aS;->A00:LX/1Ry;

    if-nez v0, :cond_4

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    :cond_4
    new-instance v1, LX/2bJ;

    invoke-direct {v1, v0, v2}, LX/2bJ;-><init>(LX/fbT;Ljava/util/Map;)V

    new-instance v0, LX/VtT;

    invoke-direct {v0, v1, v4, v3, v8}, LX/VtT;-><init>(LX/2bJ;LX/Vtb;LX/Yic;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    move-object v4, v8

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/Vtc;->A00(LX/8P1;)[LX/4gE;

    move-result-object v10

    iget-object v1, v2, LX/1YC;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/VtT;

    if-eqz v0, :cond_7

    move-object v8, v1

    check-cast v8, LX/VtT;

    :cond_7
    invoke-static {v9}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/Vtq;

    move-object/from16 v2, p4

    invoke-direct {v0, v3, v2, v1}, LX/Vtq;-><init>(LX/Yic;Ljava/lang/Object;Ljava/util/List;)V

    move-object v7, v8

    move-object v8, v0

    move-wide v11, v13

    invoke-static/range {v6 .. v12}, LX/VtT;->A02(Landroid/content/Context;LX/VtT;LX/Vtq;Ljava/lang/Object;[LX/4gE;J)LX/VtT;

    move-result-object v0

    return-object v0
.end method
