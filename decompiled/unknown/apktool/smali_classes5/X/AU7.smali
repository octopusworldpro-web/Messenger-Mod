.class public final LX/AU7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;


# instance fields
.field public final moderator:LX/AU5;

.field public final participant:LX/AU6;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v2, 0x1

    const-string v1, "participant"

    const/16 v3, 0xc

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v3, v2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/AU7;->A01:LX/Akf;

    const-string v2, "moderator"

    const/4 v1, 0x2

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/AU7;->A00:LX/Akf;

    return-void
.end method

.method public constructor <init>(LX/AU5;LX/AU6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AU7;->participant:LX/AU6;

    iput-object p1, p0, LX/AU7;->moderator:LX/AU5;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 1

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/AU7;->participant:LX/AU6;

    if-eqz v0, :cond_0

    sget-object v0, LX/AU7;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/AU7;->participant:LX/AU6;

    invoke-virtual {v0, p1}, LX/AU6;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/AU7;->moderator:LX/AU5;

    if-eqz v0, :cond_1

    sget-object v0, LX/AU7;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/AU7;->moderator:LX/AU5;

    invoke-virtual {v0, p1}, LX/AU5;->Gqo(LX/lXE;)V

    :cond_1
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/AU7;

    if-eqz v0, :cond_0

    check-cast p1, LX/AU7;

    iget-object v3, p0, LX/AU7;->participant:LX/AU6;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/AU7;->participant:LX/AU6;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AU7;->moderator:LX/AU5;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/AU7;->moderator:LX/AU5;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/AU7;->participant:LX/AU6;

    iget-object v0, p0, LX/AU7;->moderator:LX/AU5;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
