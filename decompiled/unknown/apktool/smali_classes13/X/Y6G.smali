.class public final LX/Y6G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vay;


# instance fields
.field public final synthetic A00:LX/VpV;

.field public final synthetic A01:LX/Yg9;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/VpV;LX/Yg9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Y6G;->A00:LX/VpV;

    iput-object p2, p0, LX/Y6G;->A01:LX/Yg9;

    iput-object p3, p0, LX/Y6G;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eva(LX/V3L;Ljava/lang/String;Z)V
    .locals 3

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    iget-object v0, p0, LX/Y6G;->A00:LX/VpV;

    iget-object v0, v0, LX/VpV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Y6G;->A01:LX/Yg9;

    invoke-interface {v0}, LX/Yg9;->Fgf()V

    return-void

    :cond_1
    iget-object v2, p0, LX/Y6G;->A00:LX/VpV;

    iget-object v0, v2, LX/VpV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Y6G;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Y6G;->A01:LX/Yg9;

    invoke-virtual {v2, v0, v1}, LX/VpV;->A00(LX/Yg9;Ljava/lang/String;)LX/AHx;

    return-void
.end method
