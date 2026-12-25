.class public final LX/753;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkf;


# instance fields
.field public final synthetic A00:LX/74z;


# direct methods
.method public constructor <init>(LX/74z;)V
    .locals 0

    iput-object p1, p0, LX/753;->A00:LX/74z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ert()V
    .locals 2

    iget-object v1, p0, LX/753;->A00:LX/74z;

    iget-boolean v0, v1, LX/74z;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/74z;->A0e:LX/8GK;

    invoke-interface {v0}, LX/8GK;->G8P()V

    :cond_0
    return-void
.end method
