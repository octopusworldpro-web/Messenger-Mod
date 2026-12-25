.class public final LX/77V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWI;


# instance fields
.field public final synthetic A00:LX/77P;


# direct methods
.method public constructor <init>(LX/77P;)V
    .locals 0

    iput-object p1, p0, LX/77V;->A00:LX/77P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fd4()V
    .locals 2

    iget-object v1, p0, LX/77V;->A00:LX/77P;

    iget-object v0, v1, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/77P;->A0D(LX/77P;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
