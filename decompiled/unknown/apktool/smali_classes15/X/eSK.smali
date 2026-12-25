.class public final LX/eSK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcX;


# instance fields
.field public final synthetic A00:LX/d0N;


# direct methods
.method public constructor <init>(LX/d0N;)V
    .locals 0

    iput-object p1, p0, LX/eSK;->A00:LX/d0N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GmV()V
    .locals 1

    iget-object v0, p0, LX/eSK;->A00:LX/d0N;

    iget-object v0, v0, LX/e2M;->A01:LX/fPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPI;->GmW()V

    :cond_0
    return-void
.end method
