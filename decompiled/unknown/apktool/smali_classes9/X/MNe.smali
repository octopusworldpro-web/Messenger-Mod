.class public final LX/MNe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNe;

    invoke-direct {v0}, LX/MNe;-><init>()V

    sput-object v0, LX/MNe;->A00:LX/MNe;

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

    check-cast p1, LX/MjN;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/MjN;->BuG()LX/L6W;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/L6W;->A03:LX/L6W;

    :cond_0
    return-object v0
.end method
