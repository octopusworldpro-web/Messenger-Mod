.class public final LX/5FD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:LX/4N2;


# direct methods
.method public constructor <init>(LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/5FD;->A00:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5FD;->A00:LX/4N2;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
