.class public final LX/Rge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWs;


# instance fields
.field public final A00:LX/SWs;

.field public final synthetic A01:LX/AbL;


# direct methods
.method public constructor <init>(LX/SWs;LX/AbL;)V
    .locals 0

    iput-object p2, p0, LX/Rge;->A01:LX/AbL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rge;->A00:LX/SWs;

    return-void
.end method


# virtual methods
.method public FJX()V
    .locals 1

    iget-object v0, p0, LX/Rge;->A00:LX/SWs;

    invoke-interface {v0}, LX/SWs;->FJX()V

    iget-object v0, p0, LX/Rge;->A01:LX/AbL;

    iget-object v0, v0, LX/AbL;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public FJr()V
    .locals 1

    iget-object v0, p0, LX/Rge;->A00:LX/SWs;

    invoke-interface {v0}, LX/SWs;->FJX()V

    iget-object v0, p0, LX/Rge;->A01:LX/AbL;

    iget-object v0, v0, LX/AbL;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
