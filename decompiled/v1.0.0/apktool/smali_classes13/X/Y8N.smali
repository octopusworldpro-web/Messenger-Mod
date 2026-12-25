.class public final LX/Y8N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeV;


# instance fields
.field public A00:Lcom/facebook/pando/TreeJNI;

.field public A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/Y93;

.field public final synthetic A03:LX/Yh0;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/YCE;LX/Y93;LX/Yh0;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Y8N;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Y8N;->A02:LX/Y93;

    iput-object p3, p0, LX/Y8N;->A03:LX/Yh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y8N;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public FRu(LX/Ygz;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8N;->A04:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Ygz;->Drk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y8N;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/Y8N;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Y8N;->A01:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
