.class public final LX/8Qj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, LX/8Qj;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8Qj;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    new-instance v0, LX/Dwa;

    invoke-direct {v0, p0, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8Qj;->A02:Ljava/util/Comparator;

    return-void
.end method
