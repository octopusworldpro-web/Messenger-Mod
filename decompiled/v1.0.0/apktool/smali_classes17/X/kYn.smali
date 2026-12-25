.class public final LX/kYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/j5o;

    invoke-direct {v1, v0}, LX/j5o;-><init>(I)V

    const/4 v0, 0x2

    new-instance v2, LX/ksY;

    invoke-direct {v2, v1, v0}, LX/ksY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/ksY;

    invoke-direct {v1, v2, v0}, LX/ksY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/ksY;

    invoke-direct {v2, v1, v0}, LX/ksY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/ksY;

    invoke-direct {v0, v2, v1}, LX/ksY;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
