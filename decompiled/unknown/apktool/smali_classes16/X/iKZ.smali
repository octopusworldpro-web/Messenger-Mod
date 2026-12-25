.class public final LX/iKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/gPy;


# direct methods
.method public constructor <init>(LX/gPy;)V
    .locals 0

    iput-object p1, p0, LX/iKZ;->A00:LX/gPy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iKZ;->A00:LX/gPy;

    invoke-static {v0}, LX/gPy;->A00(LX/gPy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
