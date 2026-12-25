.class public final LX/70i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsc;


# instance fields
.field public final synthetic A00:LX/6xy;


# direct methods
.method public constructor <init>(LX/6xy;)V
    .locals 0

    iput-object p1, p0, LX/70i;->A00:LX/6xy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FC7()V
    .locals 2

    iget-object v1, p0, LX/70i;->A00:LX/6xy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/6xy;->Gee(Z)V

    return-void
.end method

.method public Fg4()V
    .locals 2

    iget-object v1, p0, LX/70i;->A00:LX/6xy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6xy;->A00:Z

    return-void
.end method
