.class public final LX/bNH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7v;


# instance fields
.field public final synthetic A00:LX/c7v;

.field public final synthetic A01:LX/aaQ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/c7v;LX/aaQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bNH;->A00:LX/c7v;

    iput-object p2, p0, LX/bNH;->A01:LX/aaQ;

    iput-object p3, p0, LX/bNH;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/bNH;->A00:LX/c7v;

    invoke-interface {v0, p1, p2, p3}, LX/c7v;->FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FW5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/bNH;->A00:LX/c7v;

    invoke-interface {v0, p1}, LX/c7v;->FW5(Ljava/lang/String;)V

    iget-object v0, p0, LX/bNH;->A01:LX/aaQ;

    iget-object v1, p0, LX/bNH;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/aaQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
