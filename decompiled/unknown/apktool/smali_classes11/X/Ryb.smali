.class public final LX/Ryb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWH;


# instance fields
.field public final synthetic A00:LX/Qft;


# direct methods
.method public constructor <init>(LX/Qft;)V
    .locals 0

    iput-object p1, p0, LX/Ryb;->A00:LX/Qft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtV(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ryb;->A00:LX/Qft;

    iget-object v1, v0, LX/Qft;->A00:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/lTQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/lTQ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
