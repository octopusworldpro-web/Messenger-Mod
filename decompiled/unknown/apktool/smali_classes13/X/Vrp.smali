.class public final LX/Vrp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# static fields
.field public static final A01:Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/Vrn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Vyk;->A00:LX/Vyk;

    sput-object v0, LX/Vrp;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v4, "device_locale"

    new-instance v3, LX/Vrq;

    invoke-direct {v3, p1}, LX/Vrq;-><init>(Landroid/content/Context;)V

    const-string v2, ""

    const/4 v0, 0x1

    new-instance v1, LX/Srt;

    invoke-direct {v1, v4, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/Vrn;

    invoke-direct {v0, v3, v2, v4, v1}, LX/Vrn;-><init>(LX/Yc1;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Vrp;->A00:LX/Vrn;

    return-void
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 3

    iget-object v0, p0, LX/Vrp;->A00:LX/Vrn;

    iget-object v2, v0, LX/Vrn;->A04:Ljava/lang/Object;

    sget-object v1, LX/Vrp;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v1, v2}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-object v0, p0, LX/Vrp;->A00:LX/Vrn;

    new-instance v1, LX/Y8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y8u;->A00:LX/Vrn;

    iput-object p2, v1, LX/Y8u;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, p2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
