.class public final LX/RAf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RMX;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/RAf;->A01:Ljava/util/Set;

    sget-object v0, LX/RMX;->A00:LX/RMX;

    iput-object v0, p0, LX/RAf;->A00:LX/RMX;

    return-void
.end method
