.class public abstract LX/UEv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/UEv;->A00:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/UEv;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method
