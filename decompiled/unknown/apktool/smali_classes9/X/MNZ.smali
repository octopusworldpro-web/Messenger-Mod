.class public final LX/MNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNZ;

    invoke-direct {v0}, LX/MNZ;-><init>()V

    sput-object v0, LX/MNZ;->A00:LX/MNZ;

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

    invoke-interface {p1}, LX/Mn6;->DMH()LX/MlZ;

    move-result-object v0

    return-object v0
.end method
