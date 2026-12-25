.class public final LX/MNO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNO;

    invoke-direct {v0}, LX/MNO;-><init>()V

    sput-object v0, LX/MNO;->A00:LX/MNO;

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

    check-cast p1, LX/MmT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/MmT;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
