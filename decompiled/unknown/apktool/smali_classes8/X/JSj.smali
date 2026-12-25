.class public final LX/JSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnB;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final synthetic A03:LX/JSk;


# direct methods
.method public constructor <init>(LX/JSk;JJJ)V
    .locals 0

    iput-object p1, p0, LX/JSj;->A03:LX/JSk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/JSj;->A01:J

    iput-wide p4, p0, LX/JSj;->A02:J

    iput-wide p6, p0, LX/JSj;->A00:J

    return-void
.end method


# virtual methods
.method public GiH()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "code"

    iget-wide v0, p0, LX/JSj;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "data"

    iget-wide v0, p0, LX/JSj;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cache"

    iget-wide v0, p0, LX/JSj;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method
