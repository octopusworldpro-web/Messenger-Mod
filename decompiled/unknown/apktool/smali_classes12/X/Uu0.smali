.class public final LX/Uu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final synthetic A00:LX/70c;


# direct methods
.method public constructor <init>(LX/70c;)V
    .locals 0

    iput-object p1, p0, LX/Uu0;->A00:LX/70c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnK()V
    .locals 2

    iget-object v1, p0, LX/Uu0;->A00:LX/70c;

    sget-object v0, LX/70c;->A0e:LX/23I;

    iget-object v0, v1, LX/70c;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vd9;

    invoke-interface {v0}, LX/Vd9;->FnL()V

    goto :goto_0

    :cond_0
    return-void
.end method
