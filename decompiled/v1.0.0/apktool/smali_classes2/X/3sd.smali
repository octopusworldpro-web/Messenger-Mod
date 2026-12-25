.class public final LX/3sd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4uU;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/2Dl;


# direct methods
.method public constructor <init>(LX/13Y;LX/2Dl;)V
    .locals 0

    iput-object p2, p0, LX/3sd;->A01:LX/2Dl;

    iput-object p1, p0, LX/3sd;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AjM()LX/2oI;
    .locals 3

    iget-object v2, p0, LX/3sd;->A01:LX/2Dl;

    iget-object v1, p0, LX/3sd;->A00:LX/13Y;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oG;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2oI;

    invoke-direct {v0, v1, v2}, LX/2oI;-><init>(LX/2oG;LX/1Wa;)V

    return-object v0
.end method
