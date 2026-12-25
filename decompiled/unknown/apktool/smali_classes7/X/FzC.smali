.class public final LX/FzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/EKc;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EKc;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/FzC;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/FzC;->A00:LX/EKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    sget-object v2, LX/Ee8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/FzC;->A01:Ljava/lang/String;

    new-instance v1, LX/FVQ;

    invoke-direct {v1, v0}, LX/FVQ;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/FzC;->A00:LX/EKc;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
