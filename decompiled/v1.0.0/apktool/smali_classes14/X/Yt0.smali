.class public final LX/Yt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# direct methods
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
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Vsu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Vsu;

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    :cond_0
    invoke-static {v2}, LX/ahR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ahR;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/ba7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ba7;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/ba7;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
