.class public final LX/Yre;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c64;


# instance fields
.field public final A00:LX/9F1;


# direct methods
.method public constructor <init>(LX/9F1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Yre;->A00:LX/9F1;

    return-void
.end method


# virtual methods
.method public Adx()Z
    .locals 2

    iget-object v0, p0, LX/Yre;->A00:LX/9F1;

    iget-object v1, v0, LX/9F1;->A07:LX/9F4;

    iget-boolean v0, v1, LX/9F4;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/9F4;->A0c(Z)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
