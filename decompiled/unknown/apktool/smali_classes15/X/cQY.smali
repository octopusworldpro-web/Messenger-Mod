.class public final LX/cQY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9qg;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/9qg;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cQY;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/cQY;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/cQY;->A00:LX/9qg;

    iput-boolean p4, p0, LX/cQY;->A03:Z

    return-void
.end method

.method public static final A00(LX/9qi;)LX/cQY;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9qi;->A08:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v2, p0, LX/9qi;->A0A:LX/9qg;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/9qi;->A0X:Z

    new-instance v0, LX/cQY;

    invoke-direct {v0, v2, v3, v4, v1}, LX/cQY;-><init>(LX/9qg;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
