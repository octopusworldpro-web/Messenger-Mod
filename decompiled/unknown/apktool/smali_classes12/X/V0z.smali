.class public final LX/V0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/3jA;

.field public final synthetic A02:LX/26k;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/3jA;LX/26k;Ljava/lang/Object;J)V
    .locals 0

    iput-object p2, p0, LX/V0z;->A02:LX/26k;

    iput-object p3, p0, LX/V0z;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/V0z;->A01:LX/3jA;

    iput-wide p4, p0, LX/V0z;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/3W9;

    iget-object v3, p0, LX/V0z;->A02:LX/26k;

    invoke-static {p1}, LX/26k;->A0e(LX/3W9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/V0z;->A03:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/26k;->A0Z(LX/26k;Ljava/lang/Object;)V

    iget-object v2, p0, LX/V0z;->A01:LX/3jA;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/V0z;->A00:J

    invoke-static {v3, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/26k;->A0f(LX/3jA;LX/26k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/26k;->A0Y(LX/26k;)V

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
