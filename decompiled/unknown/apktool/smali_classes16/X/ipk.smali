.class public interface abstract LX/ipk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipk;

.field public static final A01:LX/ipk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/iQa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ipk;->A01:LX/ipk;

    sget-object v0, LX/ipj;->A00:LX/ipj;

    new-instance v1, LX/iQb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iQb;->A00:LX/ipj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ipk;->A00:LX/ipk;

    return-void
.end method


# virtual methods
.method public abstract AVT(LX/i9A;LX/gsJ;)LX/gqz;
.end method
