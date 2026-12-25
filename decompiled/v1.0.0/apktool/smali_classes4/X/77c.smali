.class public final LX/77c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZu;


# instance fields
.field public final synthetic A00:LX/4s5;

.field public final synthetic A01:LX/77P;


# direct methods
.method public constructor <init>(LX/4s5;LX/77P;)V
    .locals 0

    iput-object p2, p0, LX/77c;->A01:LX/77P;

    iput-object p1, p0, LX/77c;->A00:LX/4s5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfY(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 8

    const-string v4, "0"

    iget-object v2, p0, LX/77c;->A01:LX/77P;

    iget-object v0, v2, LX/77P;->A06:LX/4s5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/77P;->A0H(Ljava/lang/String;)I

    move-result v5

    const/4 v0, 0x0

    move-object v3, p1

    invoke-virtual {v2, v5, p1, v0, v1}, LX/77P;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, LX/77P;->A0J(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
