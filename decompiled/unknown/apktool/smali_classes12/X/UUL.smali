.class public final LX/UUL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/EIk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/EOY;

.field public A02:LX/FX1;

.field public A03:LX/Dwq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/EIk;->A04:LX/EIk;

    sput-object v0, LX/UUL;->A04:LX/EIk;

    return-void
.end method

.method public static final A00(LX/c4r;LX/EII;LX/UUL;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p2

    iget-object v3, v0, LX/UUL;->A02:LX/FX1;

    sget-object v2, LX/UUL;->A04:LX/EIk;

    sget-object v1, LX/EIb;->A01:LX/EIb;

    const/4 v10, 0x0

    const-string v4, "checkout"

    const-string v6, "checkElement"

    const/4 v8, 0x0

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    invoke-static/range {v1 .. v8}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, p6

    move-object v8, v2

    move-object v9, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    const-string v1, "error_code"

    iget-object v0, v3, LX/EII;->wireValue:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/F93;->A00()V

    :cond_0
    move-object/from16 v4, p0

    if-eqz p0, :cond_1

    new-instance v1, LX/T2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/T2a;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/T2a;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/T2a;->A00:LX/EII;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/c4r;->FaL(LX/Zz7;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v2}, LX/F93;->A02()V

    :cond_2
    return-void
.end method
