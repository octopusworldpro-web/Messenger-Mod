.class public final LX/AYe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/AYc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/AYc;->A03:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/AYe;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/AYc;->A02:Ljava/util/List;

    iput-object v0, p0, LX/AYe;->A02:Ljava/util/List;

    iget v0, p1, LX/AYc;->A00:I

    iput v0, p0, LX/AYe;->A01:I

    const/4 v0, 0x4

    iput v0, p0, LX/AYe;->A00:I

    return-void
.end method
