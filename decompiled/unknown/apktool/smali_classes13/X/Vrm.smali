.class public final LX/Vrm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# static fields
.field public static final A01:LX/fe3;

.field public static final A02:Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/Vrn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/fe3;->A00(Ljava/lang/Integer;)LX/fe3;

    move-result-object v0

    sput-object v0, LX/Vrm;->A01:LX/fe3;

    sget-object v0, LX/Vyj;->A00:LX/Vyj;

    sput-object v0, LX/Vrm;->A02:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "device_motion"

    sget-object v4, LX/Vrm;->A01:LX/fe3;

    const/4 v3, 0x1

    new-instance v0, LX/VqY;

    invoke-direct {v0, v1, v3}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/fdX;

    invoke-direct {v2, v0}, LX/fdX;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/Srt;

    invoke-direct {v1, v5, v3}, LX/Srt;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/Vrn;

    invoke-direct {v0, v2, v4, v5, v1}, LX/Vrn;-><init>(LX/Yc1;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Vrm;->A00:LX/Vrn;

    return-void
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 3

    iget-object v0, p0, LX/Vrm;->A00:LX/Vrn;

    iget-object v2, v0, LX/Vrn;->A04:Ljava/lang/Object;

    sget-object v1, LX/Vrm;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v1, v2}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 2

    check-cast p2, LX/fe3;

    if-nez p2, :cond_0

    sget-object p2, LX/Vrm;->A01:LX/fe3;

    :cond_0
    iget-object v0, p0, LX/Vrm;->A00:LX/Vrn;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Y8w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Y8w;->A01:LX/fe3;

    iput-object v0, v1, LX/Y8w;->A00:LX/Vrn;

    invoke-virtual {p2}, LX/fe3;->A01()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/Y8w;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
