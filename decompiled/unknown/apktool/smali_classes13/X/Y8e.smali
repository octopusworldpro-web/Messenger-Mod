.class public final LX/Y8e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yef;


# static fields
.field public static final A00:LX/Y8e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y8e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y8e;->A00:LX/Y8e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aer(LX/Yic;LX/1YC;LX/8P1;Ljava/lang/Object;J)LX/VtT;
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    invoke-static {v3}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v1

    move-object/from16 v0, p2

    iget-object v2, v0, LX/1YC;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/VtT;

    if-eqz v0, :cond_0

    check-cast v2, LX/VtT;

    :goto_0
    invoke-static {v3}, LX/Vtc;->A00(LX/8P1;)[LX/4gE;

    move-result-object v14

    move-object/from16 v6, p4

    move-wide/from16 v8, p5

    if-eqz v1, :cond_2

    check-cast v4, LX/Vmz;

    const/4 v7, -0x1

    instance-of v0, v6, LX/Xdt;

    if-eqz v0, :cond_1

    move-object v5, v6

    check-cast v5, LX/Xdt;

    invoke-static/range {v2 .. v9}, LX/VuD;->A01(LX/VtT;LX/8P1;LX/Vmz;LX/Xdt;Ljava/lang/Object;IJ)LX/VtT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move-object v3, v6

    move v4, v7

    move-wide v5, v8

    invoke-static/range {v0 .. v6}, LX/VuD;->A02(LX/VtT;LX/8P1;LX/Vmz;Ljava/lang/Object;IJ)LX/VtT;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v3}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v10

    new-instance v12, LX/Vtq;

    invoke-direct {v12, v4, v6, v0}, LX/Vtq;-><init>(LX/Yic;Ljava/lang/Object;Ljava/util/List;)V

    move-object v11, v2

    move-object v13, v3

    move-wide v15, v8

    invoke-static/range {v10 .. v16}, LX/VtT;->A02(Landroid/content/Context;LX/VtT;LX/Vtq;Ljava/lang/Object;[LX/4gE;J)LX/VtT;

    move-result-object v0

    return-object v0
.end method
