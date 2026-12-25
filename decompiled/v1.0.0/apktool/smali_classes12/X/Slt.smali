.class public final LX/Slt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Mpx;

.field public static final A01:LX/Slt;

.field public static final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/Slt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Slt;->A01:LX/Slt;

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    new-instance v0, LX/Mpx;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/Mpx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJ)V

    sput-object v0, LX/Slt;->A00:LX/Mpx;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Slt;->A02:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/Slt;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/V7l;

    invoke-direct {v0, p0}, LX/V7l;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/Sjc;

    invoke-direct {v0, p1, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/Slt;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/Sjc;

    invoke-direct {v0, p1, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/Slt;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A03(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/SkF;

    invoke-direct {v0, p3, p2, v1, p1}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0}, LX/Slt;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
