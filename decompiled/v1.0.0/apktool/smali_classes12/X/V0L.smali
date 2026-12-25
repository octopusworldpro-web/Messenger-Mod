.class public final LX/V0L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcI;


# instance fields
.field public final A00:LX/ArV;

.field public final synthetic A01:LX/VcI;


# direct methods
.method public constructor <init>(LX/VcI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V0L;->A01:LX/VcI;

    new-instance v0, LX/V0N;

    invoke-direct {v0, p1}, LX/V0N;-><init>(LX/VcI;)V

    iput-object v0, p0, LX/V0L;->A00:LX/ArV;

    return-void
.end method


# virtual methods
.method public bridge synthetic BfK()LX/Sa7;
    .locals 1

    iget-object v0, p0, LX/V0L;->A01:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    return-object v0
.end method

.method public DD3()LX/ArV;
    .locals 1

    iget-object v0, p0, LX/V0L;->A00:LX/ArV;

    return-object v0
.end method
