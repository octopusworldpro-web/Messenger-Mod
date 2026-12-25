.class public final LX/bbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fp;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bbs;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/bbs;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/bbs;->A05:Z

    iput-object p5, p0, LX/bbs;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/bbs;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/bbs;->A04:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    new-instance v1, LX/bbs;

    move-object v2, p0

    move-object v3, p1

    move-object p1, p2

    move v4, p4

    move p0, p4

    invoke-direct/range {v1 .. v7}, LX/bbs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v1, p4}, LX/UPZ;-><init>(LX/8Fp;Z)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public BJ8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/bbs;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Bqb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/bbs;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public DOp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DOr()Z
    .locals 1

    iget-boolean v0, p0, LX/bbs;->A05:Z

    return v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/bbs;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public EZm()Z
    .locals 1

    iget-boolean v0, p0, LX/bbs;->A04:Z

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/bbs;->A02:Ljava/lang/String;

    return-object v0
.end method
