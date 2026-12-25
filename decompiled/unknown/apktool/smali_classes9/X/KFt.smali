.class public final LX/KFt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/4Eu;


# direct methods
.method public constructor <init>(LX/13Y;LX/4Eu;)V
    .locals 0

    iput-object p1, p0, LX/KFt;->A00:LX/13Y;

    iput-object p2, p0, LX/KFt;->A01:LX/4Eu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 2

    iget-object v0, p0, LX/KFt;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/KFt;->A01:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    return-void
.end method

.method public FDB()V
    .locals 2

    iget-object v0, p0, LX/KFt;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, LX/KFt;->A01:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    return-void
.end method
