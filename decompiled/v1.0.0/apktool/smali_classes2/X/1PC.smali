.class public final synthetic LX/1PC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fi;


# instance fields
.field public final synthetic A00:LX/1PA;


# direct methods
.method public synthetic constructor <init>(LX/1PA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PC;->A00:LX/1PA;

    return-void
.end method


# virtual methods
.method public final isNetworkConnected()Z
    .locals 1

    iget-object v0, p0, LX/1PC;->A00:LX/1PA;

    iget-object v0, v0, LX/1PA;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    return v0
.end method
