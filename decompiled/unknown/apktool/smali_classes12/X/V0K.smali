.class public final LX/V0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcI;


# instance fields
.field public final A00:LX/5ne;

.field public final synthetic A01:LX/VcI;


# direct methods
.method public constructor <init>(LX/VcI;LX/5ne;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V0K;->A01:LX/VcI;

    iput-object p2, p0, LX/V0K;->A00:LX/5ne;

    return-void
.end method


# virtual methods
.method public bridge synthetic BfK()LX/Sa7;
    .locals 1

    iget-object v0, p0, LX/V0K;->A00:LX/5ne;

    return-object v0
.end method

.method public DD3()LX/ArV;
    .locals 1

    iget-object v0, p0, LX/V0K;->A01:LX/VcI;

    invoke-interface {v0}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    return-object v0
.end method
