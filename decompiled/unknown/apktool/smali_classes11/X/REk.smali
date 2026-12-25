.class public final LX/REk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0Cy;

.field public final A02:LX/R7e;

.field public final A03:LX/SnC;

.field public final A04:LX/YhM;

.field public final A05:LX/R7f;


# direct methods
.method public constructor <init>(LX/SnC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/REk;->A03:LX/SnC;

    new-instance v0, LX/0Cy;

    invoke-direct {v0}, LX/0Cy;-><init>()V

    iput-object v0, p0, LX/REk;->A01:LX/0Cy;

    const/4 v1, 0x1

    new-instance v0, LX/RyH;

    invoke-direct {v0, p0, v1}, LX/RyH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/REk;->A04:LX/YhM;

    new-instance v0, LX/R7e;

    invoke-direct {v0, p0}, LX/R7e;-><init>(LX/REk;)V

    iput-object v0, p0, LX/REk;->A02:LX/R7e;

    new-instance v0, LX/R7f;

    invoke-direct {v0, p0}, LX/R7f;-><init>(LX/REk;)V

    iput-object v0, p0, LX/REk;->A05:LX/R7f;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/REk;->A00:Ljava/util/Map;

    return-void
.end method
