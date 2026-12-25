.class public final LX/MNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/MNm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MNm;

    invoke-direct {v0}, LX/MNm;-><init>()V

    sput-object v0, LX/MNm;->A00:LX/MNm;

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
