.class public final LX/MNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNN;

    invoke-direct {v0}, LX/MNN;-><init>()V

    sput-object v0, LX/MNN;->A00:LX/MNN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Mn6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Mn6;->CQV()LX/MmT;

    move-result-object v0

    return-object v0
.end method
