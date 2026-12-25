.class public final synthetic LX/ear;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKw;


# instance fields
.field public final synthetic A00:LX/AX1;


# direct methods
.method public synthetic constructor <init>(LX/AX1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ear;->A00:LX/AX1;

    return-void
.end method


# virtual methods
.method public final FV5(LX/drG;)V
    .locals 2

    iget-object v1, p0, LX/ear;->A00:LX/AX1;

    iget-object v0, v1, LX/AX1;->A05:LX/fKw;

    if-nez v0, :cond_0

    new-instance v0, LX/ear;

    invoke-direct {v0, v1}, LX/ear;-><init>(LX/AX1;)V

    iput-object v0, v1, LX/AX1;->A05:LX/fKw;

    :cond_0
    invoke-virtual {v1, v0}, LX/AX1;->G6A(LX/fKw;)V

    iget-object v0, v1, LX/AX1;->A0R:LX/AX6;

    invoke-virtual {v0}, LX/AX6;->A00()V

    return-void
.end method
