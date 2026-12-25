.class public abstract LX/hLd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/It9;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x528

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/hLd;->A01:LX/fiu;

    new-instance v0, LX/It9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLd;->A00:LX/It9;

    return-void
.end method

.method public static final A00(LX/ipr;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;FJ)LX/ipr;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/fms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v0, LX/fms;->A01:J

    iput p3, v0, LX/fms;->A00:F

    iput-object p1, v0, LX/fms;->A02:Landroidx/lifecycle/Lifecycle$State;

    iput-object p2, v0, LX/fms;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
