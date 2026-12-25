.class public final LX/Ysz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# static fields
.field public static volatile A00:LX/c94;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ysz;->A00:LX/c94;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge DRR(LX/Yh0;)LX/Vuc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    instance-of v0, v1, LX/Vsu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/Vsu;

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    :cond_0
    sget-object v4, LX/akW;->A00:LX/akW;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-string v7, ""

    move-object v6, v5

    move-object v8, v5

    move-wide v13, v11

    move v15, v10

    invoke-virtual/range {v4 .. v15}, LX/akW;->A00(LX/c31;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIJJZ)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/ba8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ba8;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/ba8;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/ba8;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
