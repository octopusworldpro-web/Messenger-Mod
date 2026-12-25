.class public final LX/AnQ;
.super LX/ArT;
.source ""


# instance fields
.field public final A00:LX/AnF;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AnQ;->A01:Ljava/util/Map;

    new-instance v0, LX/AnF;

    invoke-direct {v0, p1}, LX/AnF;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/AnQ;->A00:LX/AnF;

    return-void
.end method
