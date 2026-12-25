.class public final LX/8cR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPl;


# static fields
.field public static final A00:LX/8cR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8cR;

    invoke-direct {v0}, LX/8cR;-><init>()V

    sput-object v0, LX/8cR;->A00:LX/8cR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awj(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z
    .locals 6

    const/4 v5, 0x0

    iget-wide v3, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
