.class public final LX/b42;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4t;


# instance fields
.field public final synthetic A00:LX/c4t;


# direct methods
.method public constructor <init>(LX/c4t;)V
    .locals 0

    iput-object p1, p0, LX/b42;->A00:LX/c4t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aua(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/b42;->A00:LX/c4t;

    new-instance v0, LX/bix;

    invoke-direct {v0, v1, p1, p2}, LX/bix;-><init>(LX/c4t;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
