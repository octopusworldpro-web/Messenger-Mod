.class public interface abstract LX/fSa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fSa;

.field public static final A01:LX/fSa;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/dUp;->$redex_init_class:LX/dUp;

    const-wide/16 v2, 0x1770

    new-instance v1, LX/eHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eHi;

    invoke-direct {v0, v2, v3}, LX/eHi;-><init>(J)V

    iput-object v0, v1, LX/eHh;->A00:LX/fSa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/fSa;->A00:LX/fSa;

    new-instance v0, LX/eHi;

    invoke-direct {v0, v2, v3}, LX/eHi;-><init>(J)V

    sput-object v0, LX/fSa;->A01:LX/fSa;

    return-void
.end method


# virtual methods
.method public abstract DiA()J
.end method

.method public abstract Fb4(LX/fGp;)LX/djp;
.end method
