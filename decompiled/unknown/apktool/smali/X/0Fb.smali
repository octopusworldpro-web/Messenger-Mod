.class public final LX/0Fb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gp;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0gp;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0gp;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0Fb;->A00:LX/0gp;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/0Fb;->A01:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method
