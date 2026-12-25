.class public final LX/2yM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DA;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/viewercontext/ViewerContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ViewerContext"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/2yM;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public DUQ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/2yM;->A00:Ljava/util/Map;

    return-object v0
.end method
