.class public final LX/Zbx;
.super LX/bl7;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zze"


# instance fields
.field public final synthetic A00:LX/4Pn;

.field public final synthetic A01:LX/aMa;

.field public final synthetic A02:LX/ajU;


# direct methods
.method public constructor <init>(LX/4Pn;LX/4Pn;LX/aMa;LX/ajU;)V
    .locals 1

    iput-object p2, p0, LX/Zbx;->A00:LX/4Pn;

    iput-object p3, p0, LX/Zbx;->A01:LX/aMa;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, LX/Zbx;->A02:LX/ajU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bl7;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, LX/btq;

    if-eqz v0, :cond_0

    const/4 v1, -0x5

    new-instance v0, LX/ZQJ;

    invoke-direct {v0, v1}, LX/ZQJ;-><init>(I)V

    invoke-super {p0, v0}, LX/bl7;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/bl7;->A00(Ljava/lang/Exception;)V

    return-void
.end method
