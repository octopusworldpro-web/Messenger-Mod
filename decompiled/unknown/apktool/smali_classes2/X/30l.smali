.class public final LX/30l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gk;


# instance fields
.field public final A00:LX/4Gj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/30o;->A00:LX/30o;

    iput-object v0, p0, LX/30l;->A00:LX/4Gj;

    return-void
.end method


# virtual methods
.method public synthetic AZC()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DJ5()LX/4Gj;
    .locals 1

    iget-object v0, p0, LX/30l;->A00:LX/4Gj;

    return-object v0
.end method
