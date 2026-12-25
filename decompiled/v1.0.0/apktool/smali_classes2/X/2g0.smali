.class public final LX/2g0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Do;


# instance fields
.field public final A00:LX/353;


# direct methods
.method public constructor <init>(LX/353;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2g0;->A00:LX/353;

    return-void
.end method


# virtual methods
.method public Azm(LX/1Ae;)LX/8Fu;
    .locals 3

    iget-object v0, p1, LX/1Ae;->A09:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/2g0;->A00:LX/353;

    new-instance v0, LX/8rP;

    invoke-direct {v0, v1, v2}, LX/8rP;-><init>(LX/353;Ljava/io/File;)V

    return-object v0
.end method
