.class public final LX/gQl;
.super LX/iIk;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "r"


# instance fields
.field public final synthetic A00:LX/4Pn;

.field public final synthetic A01:LX/geg;

.field public final synthetic A02:LX/gku;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/4Pn;LX/4Pn;LX/geg;LX/gku;[B)V
    .locals 1

    iput-object p4, p0, LX/gQl;->A02:LX/gku;

    iput-object p5, p0, LX/gQl;->A03:[B

    iput-object p2, p0, LX/gQl;->A00:LX/4Pn;

    iput-object p3, p0, LX/gQl;->A01:LX/geg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iIk;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, LX/iT4;

    if-eqz v0, :cond_0

    const/16 v1, -0x9

    new-instance v0, LX/ZQM;

    invoke-direct {v0, v1, p1}, LX/ZQM;-><init>(ILjava/lang/Throwable;)V

    invoke-super {p0, v0}, LX/iIk;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/iIk;->A00(Ljava/lang/Exception;)V

    return-void
.end method
