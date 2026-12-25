.class public final LX/AAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F3;


# instance fields
.field public final A00:LX/7QK;


# direct methods
.method public constructor <init>(LX/7QK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AAY;->A00:LX/7QK;

    return-void
.end method


# virtual methods
.method public BYS(JLjava/lang/String;J)J
    .locals 6

    iget-object v0, p0, LX/AAY;->A00:LX/7QK;

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, v0, LX/7QU;->A01:LX/cNd;

    move-wide v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/cNd;->A0H(JLjava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public EOp(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 6

    iget-object v0, p0, LX/AAY;->A00:LX/7QK;

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p2

    move-wide v2, p4

    move-wide v4, p6

    invoke-virtual/range {v0 .. v5}, LX/7QU;->EOr(Ljava/lang/String;JJ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EOq(Ljava/lang/String;JJ)Z
    .locals 7

    iget-object v0, p0, LX/AAY;->A00:LX/7QK;

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7QU;->A01:LX/cNd;

    invoke-virtual {v0}, LX/cNd;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, LX/7QU;->EOr(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GSC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
