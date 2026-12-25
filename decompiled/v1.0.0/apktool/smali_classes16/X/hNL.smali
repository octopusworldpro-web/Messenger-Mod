.class public final LX/hNL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/CharSequence;

.field public A05:LX/goA;

.field public A06:LX/goA;

.field public A07:LX/inl;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/h2a;->A0a:LX/goA;

    sget-object v1, LX/h2a;->A0c:LX/goA;

    sget-object v2, LX/h2a;->A09:LX/goA;

    sget-object v3, LX/h2a;->A0O:LX/goA;

    sget-object v4, LX/h2a;->A0P:LX/goA;

    sget-object v5, LX/h2a;->A0b:LX/goA;

    sget-object v6, LX/h2a;->A02:LX/goA;

    sget-object v7, LX/h2a;->A0C:LX/goA;

    sget-object v8, LX/h2a;->A04:LX/goA;

    filled-new-array/range {v0 .. v8}, [LX/goA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hNL;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/hNL;)V
    .locals 2

    :goto_0
    iget-object v1, p0, LX/hNL;->A07:LX/inl;

    invoke-interface {v1}, LX/inl;->DjW()I

    move-result v0

    iput v0, p0, LX/hNL;->A02:I

    invoke-interface {v1}, LX/inl;->AAh()LX/goA;

    move-result-object v0

    iput-object v0, p0, LX/hNL;->A05:LX/goA;

    iget-object v1, p0, LX/hNL;->A06:LX/goA;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/hNL;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method
