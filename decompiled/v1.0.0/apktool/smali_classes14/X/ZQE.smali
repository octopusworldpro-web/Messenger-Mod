.class public final LX/ZQE;
.super LX/Yp5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02(Landroid/content/Context;Landroid/os/Looper;LX/cGX;LX/cGY;LX/1xU;Ljava/lang/Object;)LX/cGU;
    .locals 8

    const/16 v7, 0x2d

    new-instance v1, LX/ZRB;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    iput-object p1, v1, LX/ZRB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
