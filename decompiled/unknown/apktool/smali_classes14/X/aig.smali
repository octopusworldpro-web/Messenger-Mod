.class public final LX/aig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aig;

.field public static final A01:LX/13Y;

.field public static final A02:LX/13Y;

.field public static final A03:LX/0T4;

.field public static final A04:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/aig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aig;->A00:LX/aig;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/aig;->A02:LX/13Y;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/aig;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aig;->A03:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/aig;->A04:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
