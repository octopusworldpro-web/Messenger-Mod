.class public final LX/MNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNW;

    invoke-direct {v0}, LX/MNW;-><init>()V

    sput-object v0, LX/MNW;->A00:LX/MNW;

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

    invoke-interface {p1}, LX/Mn6;->BLM()LX/MlY;

    move-result-object v0

    return-object v0
.end method
