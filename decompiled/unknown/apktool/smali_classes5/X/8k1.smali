.class public final LX/8k1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fk;


# instance fields
.field public final A00:LX/BSJ;


# direct methods
.method public constructor <init>(LX/BSJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8k1;->A00:LX/BSJ;

    return-void
.end method


# virtual methods
.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/8k1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8k1;->A00:LX/BSJ;

    iget-object v0, p1, LX/8k1;->A00:LX/BSJ;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/BSJ;->EYz(LX/BSJ;)Z

    move-result v0

    return v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
