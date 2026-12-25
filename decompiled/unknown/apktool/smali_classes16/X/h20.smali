.class public abstract LX/h20;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/igB;

.field public static final A01:LX/idc;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x12c

    const/4 v2, 0x0

    sget-object v1, LX/EgB;->A00:LX/GjU;

    new-instance v0, LX/hkt;

    invoke-direct {v0, v1, v3, v2}, LX/hkt;-><init>(LX/GjU;II)V

    sput-object v0, LX/h20;->A00:LX/igB;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    sput-object v0, LX/h20;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3dcccccd    # 0.1f

    new-instance v0, LX/hl1;

    invoke-direct {v0, v2, v1}, LX/hl1;-><init>(FF)V

    new-instance v1, LX/hkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hkq;->A00:LX/inu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h20;->A01:LX/idc;

    return-void
.end method
