.class public final LX/Urp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaH;


# instance fields
.field public final synthetic A00:LX/Sif;


# direct methods
.method public constructor <init>(LX/Sif;)V
    .locals 0

    iput-object p1, p0, LX/Urp;->A00:LX/Sif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnW()V
    .locals 3

    iget-object v0, p0, LX/Urp;->A00:LX/Sif;

    iget-object v0, v0, LX/Sif;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sib;

    instance-of v0, v1, LX/VaH;

    if-eqz v0, :cond_0

    check-cast v1, LX/VaH;

    invoke-interface {v1}, LX/VaH;->FnW()V

    goto :goto_0

    :cond_1
    return-void
.end method
