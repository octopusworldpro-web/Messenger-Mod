.class public final LX/0uw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uv;


# instance fields
.field public final A00:LX/0V4;

.field public final A01:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0V4;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0V4;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0uw;->A00:LX/0V4;

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0uw;->A01:Lorg/json/JSONArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public GpH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0uw;->A00:LX/0V4;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0V4;->GpH(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public GpJ(I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0uw;->A01:Lorg/json/JSONArray;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0uw;->A00:LX/0V4;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/0V4;->GpJ(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public GpK(Ljava/lang/String;J)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0uw;->A00:LX/0V4;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0V4;->GpK(Ljava/lang/String;J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
