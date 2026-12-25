.class public final LX/UJJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/Mg6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/UJJ;->A00:Ljava/util/Set;

    sget-object v2, LX/Tqr;->A02:LX/Tqr;

    const/4 v1, 0x0

    new-instance v0, LX/VXV;

    invoke-direct {v0, p0, v2, v1}, LX/VXV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UJJ;->A01:LX/Mg6;

    return-void
.end method
