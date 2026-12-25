.class public final LX/fG9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    move-object v4, p2

    move-object/from16 v2, p8

    move-object/from16 v1, p9

    check-cast v0, Landroid/content/Context;

    check-cast v4, Ljava/lang/String;

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {p5 .. p5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {p6 .. p6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {p7 .. p7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v2, LX/dkH;

    check-cast v1, Landroid/view/TextureView;

    invoke-static {v0, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/dy3;->A00(I)LX/dy3;

    move-result-object v3

    invoke-static/range {v0 .. v10}, LX/dWa;->A00(Landroid/content/Context;Landroid/view/TextureView;LX/dkH;LX/dy3;Ljava/lang/String;IZZZZZ)LX/eWR;

    move-result-object v0

    return-object v0
.end method
