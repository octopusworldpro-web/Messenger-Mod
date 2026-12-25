.class public final LX/hyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/hyz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hyz;

    invoke-direct {v0}, LX/hyz;-><init>()V

    sput-object v0, LX/hyz;->A00:LX/hyz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/fh2;

    invoke-direct {v2, p1, v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, v2, LX/fh2;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/fh2;->A06:Ljava/util/List;

    new-instance v0, LX/ffr;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v2, LX/fh2;->A01:LX/ffr;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v2, LX/fh2;->A00:Landroid/graphics/PointF;

    new-instance v0, LX/iDl;

    invoke-direct {v0, v2}, LX/iDl;-><init>(LX/fh2;)V

    iput-object v0, v2, LX/fh2;->A04:Ljava/lang/Runnable;

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v1

    new-instance v0, LX/hMx;

    invoke-direct {v0, v2, v1}, LX/hMx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/fh2;->A02:LX/hMx;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/fh2;->A08:Z

    sget-boolean v0, LX/04Z;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/ibQ;

    invoke-direct {v0, v3, v3}, LX/ibQ;-><init>(II)V

    :goto_0
    iput-object v0, v2, LX/fh2;->A07:LX/1I2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v0, LX/1I2;->A00:LX/1I3;

    goto :goto_0
.end method
