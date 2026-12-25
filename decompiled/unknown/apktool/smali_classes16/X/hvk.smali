.class public final LX/hvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihj;


# instance fields
.field public final synthetic A00:LX/ihj;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/ihj;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/hvk;->A00:LX/ihj;

    iput-object p2, p0, LX/hvk;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hvk;->A00:LX/ihj;

    invoke-interface {v0, p1}, LX/ihj;->Fq6(Ljava/lang/String;)V

    iget-object v0, p0, LX/hvk;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
