.class public final LX/aie;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aie;

.field public static final A01:LX/0T4;

.field public static final A02:LX/0T4;

.field public static final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aie;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aie;->A00:LX/aie;

    const/16 v0, 0x62

    invoke-static {v0}, LX/Yom;->A0L(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aie;->A02:LX/0T4;

    const/16 v1, 0x28

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aie;->A01:LX/0T4;

    const/16 v1, 0x24

    new-instance v0, LX/DwG;

    invoke-direct {v0, v1}, LX/DwG;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aie;->A03:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
