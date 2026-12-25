.class public final LX/Rq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVc;


# instance fields
.field public final synthetic A00:LX/RKQ;

.field public final synthetic A01:LX/RP6;

.field public final synthetic A02:LX/REH;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RKQ;LX/RP6;LX/REH;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Rq0;->A02:LX/REH;

    iput-object p4, p0, LX/Rq0;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Rq0;->A01:LX/RP6;

    iput-object p1, p0, LX/Rq0;->A00:LX/RKQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1N(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v3, p0, LX/Rq0;->A02:LX/REH;

    iget-object v2, p0, LX/Rq0;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/Rq0;->A01:LX/RP6;

    iget-object v0, p0, LX/Rq0;->A00:LX/RKQ;

    invoke-static {v0, v1, v3, p1, v2}, LX/REH;->A00(LX/RKQ;LX/RP6;LX/REH;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
