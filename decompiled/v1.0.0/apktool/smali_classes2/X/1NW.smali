.class public abstract LX/1NW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1NY;

.field public static final A01:LX/1NX;

.field public static final A02:Ljava/lang/ref/ReferenceQueue;

.field public static final A03:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NX;

    invoke-direct {v0}, LX/1NX;-><init>()V

    sput-object v0, LX/1NW;->A01:LX/1NX;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, LX/1NW;->A02:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, LX/1NY;

    invoke-direct {v0}, LX/1NY;-><init>()V

    sput-object v0, LX/1NW;->A00:LX/1NY;

    new-instance v0, LX/1Nb;

    invoke-direct {v0}, LX/1Nb;-><init>()V

    sput-object v0, LX/1NW;->A03:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
