.class public final LX/Y7h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/Y7h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y7h;

    invoke-direct {v0}, LX/Y7h;-><init>()V

    sput-object v0, LX/Y7h;->A00:LX/Y7h;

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

    check-cast p1, LX/YlU;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/YlU;->Bw2()LX/YlT;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/YlT;->DPe()Z

    move-result v0

    :cond_0
    new-instance v1, LX/Wz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Wz0;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
