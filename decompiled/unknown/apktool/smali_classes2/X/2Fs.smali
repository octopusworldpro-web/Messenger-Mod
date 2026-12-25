.class public final LX/2Fs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/29F;->A06:LX/29F;

    sget-object v0, LX/29F;->A07:LX/29F;

    filled-new-array {v1, v0}, [LX/29F;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2Fs;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x43b4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Fs;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2Fs;)LX/2G9;
    .locals 0

    iget-object p0, p0, LX/2Fs;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2G9;

    return-object p0
.end method

.method public static final A01(LX/29F;LX/2G8;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0, p1, p3}, LX/2Fs;->A02(LX/29F;LX/2G8;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/2Fs;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/2G8;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/29F;->A04:LX/29F;

    iget-object v1, p1, LX/2G8;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {p0, p1, v0}, LX/2Fs;->A02(LX/29F;LX/2G8;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/29F;LX/2G8;Z)Z
    .locals 1

    iget-object v0, p1, LX/2G8;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method
