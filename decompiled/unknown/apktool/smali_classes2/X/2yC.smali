.class public final LX/2yC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DA;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "ViewerContext"

    const/4 v1, 0x0

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/2yC;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public DUQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/2yC;->A00:Ljava/util/Map;

    return-object v0
.end method
