.class public final LX/Vro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# static fields
.field public static final A01:LX/fe8;


# instance fields
.field public final A00:LX/Vrn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/16 v5, 0x0

    new-instance v0, LX/fe8;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/fe8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DD)V

    sput-object v0, LX/Vro;->A01:LX/fe8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "device_heading"

    sget-object v3, LX/Vro;->A01:LX/fe8;

    const/4 v2, 0x0

    new-instance v1, LX/VqY;

    invoke-direct {v1, v0, v2}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Vqu;

    invoke-direct {v0, p1, v2}, LX/Vqu;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/fdZ;

    invoke-direct {v2, v1, v0}, LX/fdZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    new-instance v1, LX/Srt;

    invoke-direct {v1, v4, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/Vrn;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Vrn;-><init>(LX/Yc1;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Vro;->A00:LX/Vrn;

    return-void
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 3

    iget-object v0, p0, LX/Vro;->A00:LX/Vrn;

    iget-object v2, v0, LX/Vrn;->A04:Ljava/lang/Object;

    sget-object v1, LX/Vyu;->A00:LX/Vyu;

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v1, v2}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 2

    check-cast p2, LX/fe8;

    if-nez p2, :cond_0

    sget-object p2, LX/Vro;->A01:LX/fe8;

    :cond_0
    iget-object v0, p0, LX/Vro;->A00:LX/Vrn;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y8t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y8t;->A00:LX/Vrn;

    invoke-virtual {p2}, LX/fe8;->A02()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/Y8t;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
