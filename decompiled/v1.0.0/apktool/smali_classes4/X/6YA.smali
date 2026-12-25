.class public final LX/6YA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# instance fields
.field public final A00:LX/8B5;

.field public final A01:LX/Jme;


# direct methods
.method public constructor <init>(LX/8B5;LX/Jme;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6YA;->A00:LX/8B5;

    iput-object p2, p0, LX/6YA;->A01:LX/Jme;

    return-void
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    iget-object v1, p0, LX/6YA;->A00:LX/8B5;

    iget-object v0, p0, LX/6YA;->A01:LX/Jme;

    invoke-interface {v1, v0, p1}, LX/8B5;->EBO(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method
