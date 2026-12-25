.class public final LX/Y8I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeT;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Y8I;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1H(LX/Ygz;I)V
    .locals 2

    iget-object v0, p0, LX/Y8I;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Ygz;->Drk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {v1}, Lcom/facebook/pando/TreeJNI;->maybeUpdateActiveFields()V

    :cond_0
    return-void
.end method
