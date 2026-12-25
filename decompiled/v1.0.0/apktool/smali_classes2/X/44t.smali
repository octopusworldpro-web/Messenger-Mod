.class public final LX/44t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/1c5;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1c5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/44t;->A00:LX/1c5;

    iput-object p2, p0, LX/44t;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/44t;->A00:LX/1c5;

    iget-object v0, v0, LX/1c5;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FKN;

    iget-object v0, p0, LX/44t;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/FKN;->A00(Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    return-object v0
.end method
