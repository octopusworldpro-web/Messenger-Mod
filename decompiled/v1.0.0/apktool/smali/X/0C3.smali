.class public abstract LX/0C3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C8;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    sget-object v9, LX/0Bw;->A04:Ljava/util/Set;

    .line 1
    .line 2
    sget-object v6, LX/0Bw;->A02:Ljava/util/Map;

    .line 3
    .line 4
    sget-object v8, LX/0Bw;->A06:Ljava/util/Set;

    .line 5
    .line 6
    sget-object v7, LX/0Bw;->A03:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v0, LX/0Bw;->A00:LX/0ys;

    .line 9
    .line 10
    new-instance v1, LX/08w;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/08w;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/0C4;

    .line 16
    .line 17
    invoke-direct {v0}, LX/0C4;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, LX/08w;

    .line 21
    .line 22
    invoke-direct {v5, v0}, LX/08w;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/0C5;->A00:LX/0C5;

    .line 26
    .line 27
    new-instance v4, LX/08w;

    .line 28
    .line 29
    invoke-direct {v4, v0}, LX/08w;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, LX/0C7;

    .line 33
    .line 34
    invoke-direct {v0}, LX/0C7;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, LX/08w;

    .line 38
    .line 39
    invoke-direct {v2, v0}, LX/08w;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/0Bw;->A01:LX/0C2;

    .line 43
    .line 44
    new-instance v3, LX/08w;

    .line 45
    .line 46
    invoke-direct {v3, v0}, LX/08w;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v10, LX/0Bw;->A05:Ljava/util/Set;

    .line 50
    .line 51
    new-instance v0, LX/0C8;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v10}, LX/0C8;-><init>(LX/08w;LX/08w;LX/08w;LX/08w;LX/08w;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, LX/0C3;->A00:LX/0C8;

    .line 57
    .line 58
    return-void
.end method
