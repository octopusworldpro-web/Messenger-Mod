.class public final LX/6c4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D0;


# instance fields
.field public final A00:LX/8D0;

.field public final A01:LX/8D0;

.field public final A02:LX/8D0;

.field public final A03:LX/8D0;


# direct methods
.method public constructor <init>(LX/8D0;LX/8D0;LX/8D0;LX/8D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6c4;->A00:LX/8D0;

    iput-object p2, p0, LX/6c4;->A01:LX/8D0;

    iput-object p3, p0, LX/6c4;->A02:LX/8D0;

    iput-object p4, p0, LX/6c4;->A03:LX/8D0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/6c4;->A00:LX/8D0;

    invoke-interface {v0}, LX/8D0;->Gs4()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/6c4;->A01:LX/8D0;

    invoke-interface {v0}, LX/8D0;->Gs4()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6cH;

    iget-object v0, p0, LX/6c4;->A02:LX/8D0;

    invoke-interface {v0}, LX/8D0;->Gs4()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6cJ;

    iget-object v0, p0, LX/6c4;->A03:LX/8D0;

    invoke-interface {v0}, LX/8D0;->Gs4()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6cK;

    check-cast v4, LX/6cC;

    new-instance v0, LX/6cL;

    invoke-direct {v0, v4, v1, v2, v3}, LX/6cL;-><init>(LX/6cC;LX/6cK;LX/6cJ;LX/6cH;)V

    return-object v0
.end method
