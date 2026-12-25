.class public final LX/b2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QM;


# static fields
.field public static final A00:LX/b2N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b2N;

    invoke-direct {v0}, LX/b2N;-><init>()V

    sput-object v0, LX/b2N;->A00:LX/b2N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1GI;

    iget-object v0, p1, LX/1GI;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/akh;->A00(Ljava/lang/Object;)LX/akh;

    move-result-object v0

    new-instance v1, LX/ZPd;

    invoke-direct {v1}, LX/bNL;-><init>()V

    iput-object v0, v1, LX/ZPd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
