.class public abstract LX/aPk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/a9A;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    new-instance v1, LX/boD;

    invoke-direct {v1, v0}, LX/boD;-><init>(I)V

    const/16 v2, 0x8

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    new-instance v1, LX/a9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a9A;->A01:LX/32Z;

    iput v2, v1, LX/a9A;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aPk;->A00:LX/a9A;

    return-void
.end method
