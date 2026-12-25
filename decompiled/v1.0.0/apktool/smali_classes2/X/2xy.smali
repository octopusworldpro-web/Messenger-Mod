.class public final LX/2xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfo;


# instance fields
.field public volatile A00:LX/2yW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2xy;->A00:LX/2yW;

    return-void
.end method


# virtual methods
.method public CPx()LX/4Kf;
    .locals 1

    iget-object v0, p0, LX/2xy;->A00:LX/2yW;

    if-nez v0, :cond_0

    new-instance v0, LX/2yA;

    invoke-direct {v0}, LX/2yA;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    return-object v0
.end method

.method public DJb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2xy;->A00:LX/2yW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/2yW;->DJb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
