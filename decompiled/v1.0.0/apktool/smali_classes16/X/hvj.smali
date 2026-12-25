.class public final LX/hvj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihj;


# instance fields
.field public final synthetic A00:LX/ftb;


# direct methods
.method public constructor <init>(LX/ftb;)V
    .locals 0

    iput-object p1, p0, LX/hvj;->A00:LX/ftb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fq6(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hvj;->A00:LX/ftb;

    iget-object v0, v1, LX/ftb;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/J9u;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
