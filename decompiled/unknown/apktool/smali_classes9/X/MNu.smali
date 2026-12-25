.class public final LX/MNu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNu;

    invoke-direct {v0}, LX/MNu;-><init>()V

    sput-object v0, LX/MNu;->A00:LX/MNu;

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

    check-cast p1, LX/Mm7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Mm7;->DfL()LX/Mmr;

    move-result-object v0

    return-object v0
.end method
