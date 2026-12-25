.class public abstract LX/lF8;
.super LX/lFN;
.source ""

# interfaces
.implements LX/lig;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/lFN;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lF8;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A7l(LX/lPf;)V
    .locals 2

    instance-of v0, p1, LX/lF7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/lF8;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Gradient elements cannot contain "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " elements."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/liT;->A00(Ljava/lang/String;)LX/liT;

    move-result-object v0

    throw v0
.end method

.method public BQs()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/lF8;->A04:Ljava/util/List;

    return-object v0
.end method
