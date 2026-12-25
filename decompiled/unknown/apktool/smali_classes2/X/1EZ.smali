.class public final LX/1EZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I4;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1EZ;->A00:Z

    return-void
.end method


# virtual methods
.method public CL3()LX/1Qk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EMz()Z
    .locals 1

    iget-boolean v0, p0, LX/1EZ;->A00:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "Empty{"

    iget-boolean v0, p0, LX/1EZ;->A00:Z

    if-eqz v0, :cond_0

    const-string v1, "Active"

    :goto_0
    const/16 v0, 0x7d

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "New"

    goto :goto_0
.end method
